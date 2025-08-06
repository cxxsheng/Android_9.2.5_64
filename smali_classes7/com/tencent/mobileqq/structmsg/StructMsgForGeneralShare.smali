.class public Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;
.super Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_PAY_STAT:Ljava/lang/String; = "order_pay_state_"

.field public static final LOGO_URL_POSTFIX:Ljava/lang/String; = ".png"

.field public static clickedItemIndex:I

.field private static d:Ljava/lang/String;

.field private static e:I

.field public static eventId:Ljava/lang/String;

.field public static eventType:Ljava/lang/String;

.field private static f:Landroid/view/View$OnClickListener;

.field public static receiptServer:Lcom/tencent/mobileqq/qipc/QIPCModule;

.field public static remindBrief:Ljava/lang/String;

.field public static tips:Ljava/lang/String;


# instance fields
.field public animResId:Ljava/lang/String;

.field public atMembers:Ljava/lang/String;

.field public havaPayInfoInit:Z

.field isMultiVideoItem:Z

.field mClickpositionX:I

.field mClickpositionY:I

.field mContext:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field mExpandView:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public mHadPaidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsPAVideoStructMsg:Z

.field public mPARedPacket:Ljava/lang/String;

.field public mVipDonateStr:Ljava/lang/String;

.field public mWarningTips:Ljava/lang/String;

.field public needSendLongMsgWhenFailed:Z

.field public pobingTemplateId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e3f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "structmsg.StructMsgForGeneralShare"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, -0x3

    .line 30
    sput v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->e:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->clickedItemIndex:I

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventId:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->remindBrief:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventType:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->tips:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->f:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->havaPayInfoInit:Z

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mHadPaidList:Ljava/util/List;

    .line 4
    new-instance v1, Lmqq/util/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mExpandView:Lmqq/util/WeakReference;

    .line 5
    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mWarningTips:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mPARedPacket:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mIsPAVideoStructMsg:Z

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mVipDonateStr:Ljava/lang/String;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    const/16 v1, 0x7d0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const-string/jumbo v0, "web"

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v11, 0x0

    .line 16
    iput-boolean v11, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->havaPayInfoInit:Z

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mHadPaidList:Ljava/util/List;

    .line 18
    new-instance v0, Lmqq/util/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mExpandView:Lmqq/util/WeakReference;

    .line 19
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    const-string/jumbo v0, ""

    .line 20
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mWarningTips:Ljava/lang/String;

    .line 21
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mPARedPacket:Ljava/lang/String;

    .line 22
    iput-boolean v11, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mIsPAVideoStructMsg:Z

    .line 23
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mVipDonateStr:Ljava/lang/String;

    .line 24
    iput-boolean v11, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    const/16 v1, 0x7d0

    .line 25
    iput v1, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 26
    iput-boolean v11, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    const/4 v1, 0x2

    .line 27
    iput v1, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    const-string/jumbo v2, "req_type"

    const/4 v12, 0x1

    .line 28
    invoke-virtual {v10, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const-string/jumbo v2, "icon_need_round"

    .line 29
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 30
    iget-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    if-eqz v2, :cond_2

    const v3, 0x7f126197

    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x36

    .line 32
    iput v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const v3, 0x7f121d1e

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x35

    .line 34
    iput v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    :cond_2
    :goto_0
    const-string/jumbo v2, "new_share_service_id"

    .line 35
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x53

    if-eq v2, v3, :cond_3

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_3

    const/16 v3, 0x72

    if-eq v2, v3, :cond_3

    const/16 v3, 0x74

    if-eq v2, v3, :cond_3

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 38
    :cond_3
    iput v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    :cond_4
    :goto_1
    const-string/jumbo v2, "req_create_time"

    .line 39
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    const-string/jumbo v2, "source_puin"

    .line 40
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    const-string/jumbo v0, "source_url"

    .line 42
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    const-string/jumbo v0, "readinjoy_gallery"

    .line 43
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 44
    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "struct_share_key_source_url"

    .line 45
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "detail_url"

    .line 46
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "category"

    .line 47
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video_url"

    .line 48
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "video_url_load"

    .line 49
    invoke-virtual {v10, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v4, "layout_item"

    .line 50
    invoke-virtual {v10, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 51
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v1, 0x5

    .line 52
    :cond_7
    iget-object v4, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    const-string/jumbo v13, "web"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v4, "micro_app"

    iget-object v6, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/ah;

    invoke-direct {v1}, Lcom/tencent/mobileqq/structmsg/view/ah;-><init>()V

    goto :goto_3

    .line 54
    :cond_8
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    move-result-object v1

    :goto_3
    move-object v15, v1

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 56
    invoke-static {v11}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    move-result-object v1

    .line 57
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/structmsg/a;->D(I)V

    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/structmsg/a;->t(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 61
    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    iget-object v1, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    iget-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    invoke-virtual {v15, v0, v1, v2, v12}, Lcom/tencent/mobileqq/structmsg/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    .line 62
    :cond_9
    iget-object v4, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    iget-object v6, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    iget-object v7, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->r(Lcom/tencent/mobileqq/structmsg/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    iput v12, v15, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    :goto_4
    move-object v12, v15

    goto :goto_5

    .line 64
    :cond_a
    iget v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v1, 0x76

    if-ne v0, v1, :cond_b

    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    if-eqz v0, :cond_b

    const v1, 0x7f126195

    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 66
    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    iget-object v1, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    iget-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    invoke-virtual {v15, v0, v1, v11, v2}, Lcom/tencent/mobileqq/structmsg/a;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 67
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 68
    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    iget-object v1, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    iget-object v2, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v3, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    move-object v14, v15

    move-object v12, v15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/structmsg/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v12, v15

    .line 69
    iget-object v4, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    iget-object v6, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    iget-object v7, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->r(Lcom/tencent/mobileqq/structmsg/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    iput v11, v12, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    :goto_5
    const-string/jumbo v0, "need_send_long_msg_when_failed"

    .line 71
    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    .line 72
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 73
    iget-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    if-nez v0, :cond_d

    .line 74
    iput-object v13, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 3

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>(Lcom/tencent/mobileqq/structmsg/j;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->havaPayInfoInit:Z

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mHadPaidList:Ljava/util/List;

    .line 78
    new-instance v1, Lmqq/util/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mExpandView:Lmqq/util/WeakReference;

    .line 79
    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    const-string/jumbo v1, ""

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mWarningTips:Ljava/lang/String;

    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mPARedPacket:Ljava/lang/String;

    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mIsPAVideoStructMsg:Z

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mVipDonateStr:Ljava/lang/String;

    .line 84
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    const/16 v1, 0x7d0

    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 86
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    const-string/jumbo v0, "warningTipsContent"

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mWarningTips:Ljava/lang/String;

    const-string/jumbo v0, "paRedPacket"

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mPARedPacket:Ljava/lang/String;

    const-string/jumbo v0, "vipDonate"

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mVipDonateStr:Ljava/lang/String;

    const-string/jumbo v0, "eventId"

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventId:Ljava/lang/String;

    const-string/jumbo v0, "remindBrief"

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->remindBrief:Ljava/lang/String;

    const-string/jumbo v0, "eventType"

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventType:Ljava/lang/String;

    const-string/jumbo v0, "resid"

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->animResId:Ljava/lang/String;

    const-string/jumbo v0, "tips"

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->tips:Ljava/lang/String;

    const-string/jumbo v0, "atmembers"

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->atMembers:Ljava/lang/String;

    return-void
.end method

.method public static HandleMiniAppJump(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, " jump to miniApp: "

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x413

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "_miniapptype"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v5, "2"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const-string/jumbo p1, "_mappid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "_path"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 87
    .line 88
    invoke-interface {v1, p0, p1, v0, v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 97
    .line 98
    invoke-interface {v0, p0, p1, v6, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_1
    const-string/jumbo v2, "http://q.url.cn/url/Jump"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    const-string/jumbo v2, "https://q.url.cn/url/Jump"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    :cond_2
    :try_start_0
    const-string/jumbo v2, "?"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v3

    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 163
    .line 164
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 195
    .line 196
    invoke-interface {v0, p0, p1, v6, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 197
    .line 198
    .line 199
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    return p0

    .line 201
    :cond_3
    return v8

    .line 202
    :catch_0
    move-exception p0

    .line 203
    sget-object p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v0, "parse url failed, "

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v7, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return v8
.end method

.method public static createMultiMsgForwardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "chat_subType"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "uintype"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "troop_code"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p3, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p4, "multi_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "multimsg_uniseq"

    .line 42
    .line 43
    .line 44
    iget-wide p4, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 45
    .line 46
    invoke-virtual {v0, p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->s(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BaseActivity;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    const-string/jumbo p3, "origin_merge_structing_msg_uniseq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p0, "multi_title"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static dealMsgBeforeClick(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "&referee="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-string/jumbo v1, "%s&referee=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v5, v1, v3

    .line 71
    .line 72
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 73
    .line 74
    aput-object p0, v1, v2

    .line 75
    .line 76
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    aput-object p0, v1, v4

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 82
    .line 83
    aput-object p1, v1, p0

    .line 84
    .line 85
    const-string/jumbo p0, "dealMsgBeforeClick service_id:%s, data:%s, frd_uin:%s, sender_uin:%s"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public static getCoverForChatHistory(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method static getResponseRedirectLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GET"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "location"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "getResponseRedirectLocation  IOException "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "getResponseRedirectLocation  MalformedURLException "

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "getResponseRedirectLocation  location = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object p0
.end method

.method public static getSummary(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static getTitleForChatHistory(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/structmsg/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/structmsg/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method static handleNearbyPublicAccountMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;)Z
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7f126193

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getResponseRedirectLocation(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "find_school_mate_guide"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x16

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    const-string/jumbo v5, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "handleNearbyPublicAccountMsg find shoolmate msg clicked, url =  "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ",schema = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    sget-object p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "handleNearbyPublicAccountMsg  result = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ",msg.mMsgBrief = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return v2
.end method

.method static bridge synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic p()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->e:I

    .line 2
    .line 3
    return v0
.end method

.method private q(Landroid/content/Context;ILandroid/view/View;)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-gt p2, v1, :cond_3

    .line 10
    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 12
    .line 13
    if-ltz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    instance-of v9, v8, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    check-cast v9, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 45
    .line 46
    iget-object v10, v9, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-ne v10, v3, :cond_1

    .line 53
    .line 54
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    instance-of v9, v9, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    add-int/lit8 v9, p2, -0x2

    .line 65
    .line 66
    if-ltz v9, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    instance-of v10, v10, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 73
    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lcom/tencent/mobileqq/structmsg/a;

    .line 81
    .line 82
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/structmsg/view/z;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-virtual {p3, v6, v4, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    instance-of v9, v8, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    check-cast v8, Lcom/tencent/mobileqq/structmsg/a;

    .line 97
    .line 98
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/structmsg/view/z;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p3, v6, v4, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v1, v3

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    instance-of v1, p2, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    check-cast p2, Lcom/tencent/mobileqq/structmsg/a;

    .line 128
    .line 129
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/structmsg/view/z;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    iget-boolean p2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    .line 136
    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p3, p2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/structmsg/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    const-string/jumbo v3, "VINFO"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const-string/jumbo v3, "TINFO"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string/jumbo v3, "PREVIEW_VIDEO_TIME"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const-string/jumbo v3, "PREVIEW_START_POSI"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const-string/jumbo v3, "PREVIEW_VIDEO_WIDTH"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const-string/jumbo v3, "PREVIEW_VIDEO_HEIGHT"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const-string/jumbo v3, "FULL_VIDEO_TIME"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    const-string/jumbo v3, "ACCOUNT_UIN"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const-string/jumbo v3, "ACCOUNT_NAME"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const-string/jumbo v3, "ARTICLE_ID"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const-string/jumbo v3, "TYPE"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string/jumbo v3, "VIDEO_FEED_TYPE"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    const-string/jumbo v3, "VIDEO_FEED_ID"

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v19

    .line 101
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/util/f;->a(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 108
    .line 109
    move-object v4, v2

    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    move-object/from16 v9, p7

    .line 113
    .line 114
    invoke-direct/range {v4 .. v20}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 119
    .line 120
    move/from16 v3, p2

    .line 121
    .line 122
    move-object/from16 v4, p4

    .line 123
    .line 124
    move-object/from16 v5, p5

    .line 125
    .line 126
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iput-object v0, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 130
    .line 131
    move-object/from16 v3, p3

    .line 132
    .line 133
    iput-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 139
    .line 140
    move-object/from16 v3, p6

    .line 141
    .line 142
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static s(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BaseActivity;)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v2, "origin_merge_structing_msg_uniseq"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v2, p0, v2

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    :cond_0
    return-wide v0
.end method

.method private t(Landroid/view/View;Landroid/content/res/Resources;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_13

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 23
    .line 24
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7f0803e7

    .line 34
    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    const-string/jumbo v3, "accostType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    sget v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 49
    .line 50
    if-ne p3, v3, :cond_2

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p3, 0x0

    .line 55
    :goto_1
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 67
    .line 68
    const/16 v2, 0x4c

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-ne p3, v2, :cond_5

    .line 72
    .line 73
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_5
    const/16 v2, 0x53

    .line 81
    .line 82
    const/high16 v6, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/high16 v7, 0x41200000    # 10.0f

    .line 85
    .line 86
    if-eq p3, v2, :cond_10

    .line 87
    .line 88
    const/16 v2, 0x6c

    .line 89
    .line 90
    if-eq p3, v2, :cond_10

    .line 91
    .line 92
    const/16 v2, 0x97

    .line 93
    .line 94
    if-eq p3, v2, :cond_10

    .line 95
    .line 96
    const/16 v2, 0x9c

    .line 97
    .line 98
    if-ne p3, v2, :cond_6

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_6
    const/16 v2, 0x74

    .line 103
    .line 104
    const/16 v8, 0x72

    .line 105
    .line 106
    if-eq p3, v8, :cond_c

    .line 107
    .line 108
    if-ne p3, v2, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/16 v2, 0x62

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    sget p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 116
    .line 117
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr p3, v1

    .line 122
    const/high16 v1, 0x434e0000    # 206.0f

    .line 123
    .line 124
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_8
    const/16 p2, 0x5b

    .line 140
    .line 141
    if-ne p3, p2, :cond_9

    .line 142
    .line 143
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_9
    const/16 p2, 0x61

    .line 151
    .line 152
    if-ne p3, p2, :cond_a

    .line 153
    .line 154
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_a
    const/16 p2, 0x6a

    .line 162
    .line 163
    if-eq p3, p2, :cond_b

    .line 164
    .line 165
    const/16 p2, 0x6b

    .line 166
    .line 167
    if-ne p3, p2, :cond_12

    .line 168
    .line 169
    :cond_b
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_c
    :goto_2
    sget p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 177
    .line 178
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 179
    .line 180
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_d

    .line 187
    .line 188
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 189
    .line 190
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    add-int/2addr p3, p2

    .line 195
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 196
    .line 197
    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 201
    .line 202
    const p3, 0x7f0a124b

    .line 203
    .line 204
    .line 205
    if-ne p2, v2, :cond_e

    .line 206
    .line 207
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-eqz p2, :cond_12

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    .line 219
    int-to-double v1, v1

    .line 220
    const-wide v3, 0x40010cb295e9e1b0L    # 2.1311999999999998

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    int-to-double v5, p3

    .line 226
    mul-double/2addr v5, v3

    .line 227
    cmpl-double p3, v1, v5

    .line 228
    .line 229
    if-lez p3, :cond_12

    .line 230
    .line 231
    const-wide v3, 0x3ffc6a7ef9db22d1L    # 1.776

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    div-double/2addr v1, v3

    .line 237
    double-to-int p3, v1

    .line 238
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 243
    .line 244
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    if-ne p2, v8, :cond_12

    .line 249
    .line 250
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_12

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 261
    .line 262
    const/16 v2, 0x500

    .line 263
    .line 264
    if-le v1, v2, :cond_f

    .line 265
    .line 266
    const/high16 v1, 0x43100000    # 144.0f

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_f
    const/high16 v1, 0x42e00000    # 112.0f

    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 290
    .line 291
    :goto_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_10
    :goto_4
    sget p3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 296
    .line 297
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/2addr p3, v1

    .line 302
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 303
    .line 304
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    if-nez p3, :cond_11

    .line 311
    .line 312
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 313
    .line 314
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    add-int/2addr p3, p2

    .line 319
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 320
    .line 321
    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    :goto_6
    return-void
.end method

.method public static unRegisterQIPC()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->receiptServer:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->receiptServer:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->receiptServer:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public LayoutEquals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getLayoutStr()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getLayoutStr()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public getLayoutStr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 26
    .line 27
    const/16 v2, 0x53

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x6c

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x72

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x74

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x97

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x9c

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    const-string/jumbo v1, "StructMsgItemLayoutNew2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->f:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public getProgress()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-string/jumbo v0, "progress"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->findXmlNode(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/an;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/an;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/an;->m()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    const/4 v0, -0x1

    .line 45
    return v0
.end method

.method public getSourceView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getSourceView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/16 v10, 0xb

    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v0, v11, v9

    aput-object v1, v11, v8

    aput-object v2, v11, v7

    aput-object v3, v11, v5

    aput-object p4, v11, v6

    invoke-interface {v4, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const v10, 0x7f0a6643

    .line 1
    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    const v10, 0x7f0a564a

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    :cond_1
    move-object v2, v4

    .line 2
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 3
    sget-object v10, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "getView convertView="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",mMsg_A_ActionData="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",tag="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const v12, 0x7f0a67ed

    invoke-virtual {v2, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :cond_3
    move-object v12, v4

    :goto_0
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_4
    new-instance v10, Lmqq/util/WeakReference;

    invoke-direct {v10, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    if-nez p4, :cond_5

    .line 5
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_5
    move-object/from16 v10, p4

    :goto_1
    const-string/jumbo v11, "hasHeadIcon"

    .line 6
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    move-result v12

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v11, "serviceID"

    .line 7
    iget v12, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 9
    sget-object v11, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "getView(): convertView="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", args = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    const-string/jumbo v11, "longMsgHolderType"

    const/4 v12, -0x1

    .line 10
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const v12, 0x7f0a6646

    if-eq v11, v8, :cond_6f

    if-eq v11, v7, :cond_6f

    if-ne v11, v5, :cond_7

    goto/16 :goto_29

    :cond_7
    const-string/jumbo v5, "accostType"

    .line 11
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    if-ne v5, v11, :cond_8

    move v5, v8

    goto :goto_2

    :cond_8
    move v5, v9

    .line 12
    :goto_2
    iget-boolean v11, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    if-eqz v11, :cond_9

    .line 13
    sget-object v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "struct msg has version exception! uin : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " msgVersion : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->messageVersion:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " version : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " msgUniseq"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-static {v1, v2, v3, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getVersionExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v12}, Landroid/view/View;->setId(I)V

    .line 16
    invoke-virtual {v1, v12, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    .line 17
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->supportNightMode()Z

    move-result v11

    const-string/jumbo v13, "key_support_night_mode"

    .line 18
    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_a

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v8

    goto :goto_3

    :cond_a
    move v11, v9

    :goto_3
    const-string/jumbo v13, "Create item view failure by #StructMsgItemViewFactory"

    const v16, 0x7f0803f0

    const v17, 0x7f0803ed

    const-string/jumbo v14, "StructMsgForGeneralShare use subscript structmsg bg"

    const-string/jumbo v12, "Q.subscript"

    if-nez v2, :cond_3e

    .line 20
    invoke-super {v0, v1, v4, v3, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    return-object v4

    .line 21
    :cond_b
    instance-of v15, v2, Landroid/view/ViewGroup;

    if-eqz v15, :cond_c

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_c
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_d

    return-object v4

    .line 23
    :cond_d
    iget-object v15, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    if-eqz v15, :cond_e

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    move-result v15

    goto :goto_5

    :cond_e
    move v15, v9

    :goto_5
    if-lez v15, :cond_38

    move/from16 v18, v8

    move v6, v9

    :goto_6
    if-ge v6, v15, :cond_37

    .line 25
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v9

    .line 26
    new-instance v4, Lmqq/util/WeakReference;

    invoke-direct {v4, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 27
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->symbol2CharactorForSmallEmoji(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v7, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    iput-object v4, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 30
    :cond_f
    invoke-virtual {v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    move-result v4

    if-nez v4, :cond_11

    if-nez v6, :cond_10

    .line 31
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a(I)V

    :cond_10
    add-int/lit8 v4, v15, -0x1

    if-ne v6, v4, :cond_11

    const/4 v4, 0x2

    .line 32
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a(I)V

    .line 33
    :cond_11
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/ad;

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    .line 34
    invoke-virtual {v9, v1, v4, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_d

    :cond_12
    const/4 v4, 0x0

    .line 35
    instance-of v7, v9, Lcom/tencent/mobileqq/structmsg/view/ae;

    if-eqz v7, :cond_13

    .line 36
    invoke-virtual {v9, v1, v4, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_d

    .line 37
    :cond_13
    instance-of v7, v9, Lcom/tencent/mobileqq/structmsg/view/h;

    if-eqz v7, :cond_14

    .line 38
    invoke-virtual {v9, v1, v4, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v7

    :goto_7
    const/16 v18, 0x0

    goto/16 :goto_d

    .line 39
    :cond_14
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/y;

    if-eqz v4, :cond_17

    add-int/lit8 v4, v6, 0x1

    if-ge v4, v15, :cond_15

    .line 40
    move-object v4, v9

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/y;

    iput-boolean v8, v4, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 41
    iput-boolean v8, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    goto :goto_8

    .line 42
    :cond_15
    move-object v4, v9

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/y;

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 43
    iput-boolean v7, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    :goto_8
    if-eqz v5, :cond_16

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/z;

    move-object v7, v9

    check-cast v7, Lcom/tencent/mobileqq/structmsg/a;

    invoke-direct {v4, v7, v1, v6}, Lcom/tencent/mobileqq/structmsg/view/z;-><init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V

    const/4 v7, 0x0

    .line 45
    invoke-virtual {v4, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/view/z;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto :goto_9

    :cond_17
    const/4 v7, 0x0

    .line 47
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/aa;

    if-eqz v4, :cond_19

    if-eqz v5, :cond_18

    .line 48
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/ab;

    move-object v8, v9

    check-cast v8, Lcom/tencent/mobileqq/structmsg/a;

    invoke-direct {v4, v8, v1, v6}, Lcom/tencent/mobileqq/structmsg/view/ab;-><init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V

    .line 49
    invoke-virtual {v4, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/view/ab;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto :goto_9

    .line 50
    :cond_18
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto :goto_9

    .line 51
    :cond_19
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/x;

    if-eqz v4, :cond_1b

    .line 52
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    if-eqz v5, :cond_1a

    .line 53
    invoke-direct {v0, v1, v6, v4}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->q(Landroid/content/Context;ILandroid/view/View;)V

    :cond_1a
    :goto_9
    move-object v7, v4

    goto/16 :goto_d

    .line 54
    :cond_1b
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/i;

    if-eqz v4, :cond_1c

    .line 55
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    :goto_a
    move-object v7, v4

    goto :goto_7

    .line 56
    :cond_1c
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/j;

    if-eqz v4, :cond_1d

    .line 57
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto :goto_a

    .line 58
    :cond_1d
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/u;

    if-eqz v4, :cond_23

    .line 59
    iget v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v7, 0x53

    if-eq v4, v7, :cond_22

    const/16 v7, 0x6c

    if-eq v4, v7, :cond_22

    const/16 v7, 0x72

    if-eq v4, v7, :cond_22

    const/16 v7, 0x74

    if-eq v4, v7, :cond_22

    const/16 v7, 0x97

    if-eq v4, v7, :cond_22

    const/16 v7, 0x9c

    if-ne v4, v7, :cond_1e

    goto :goto_c

    .line 60
    :cond_1e
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    if-eqz v4, :cond_21

    .line 61
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 62
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    const-string/jumbo v7, "senderuin"

    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    const-string/jumbo v7, "invitedUin"

    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    :cond_20
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "extend-data-json"

    invoke-virtual {v10, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v9, v1, v4, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2a

    .line 66
    sget v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->e:I

    invoke-virtual {v7, v4, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_d

    .line 67
    :cond_22
    :goto_c
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/ai;

    invoke-direct {v4}, Lcom/tencent/mobileqq/structmsg/view/ai;-><init>()V

    .line 68
    iput-object v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 69
    new-instance v7, Lmqq/util/WeakReference;

    invoke-direct {v7, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    .line 70
    invoke-virtual {v4, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/a;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    :cond_23
    const/4 v7, 0x0

    .line 71
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;

    if-eqz v4, :cond_24

    .line 72
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_9

    .line 73
    :cond_24
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/q;

    if-eqz v4, :cond_25

    const-string/jumbo v4, "extraData"

    .line 74
    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    invoke-virtual {v10, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    .line 76
    :cond_25
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/r;

    if-eqz v4, :cond_26

    .line 77
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    .line 78
    :cond_26
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/s;

    if-eqz v4, :cond_27

    .line 79
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    .line 80
    :cond_27
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/t;

    if-eqz v4, :cond_28

    .line 81
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 82
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    .line 83
    :cond_28
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/ah;

    if-eqz v4, :cond_29

    .line 84
    iput-object v0, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 85
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_a

    .line 86
    :cond_29
    invoke-virtual {v9, v1, v7, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_9

    :cond_2a
    :goto_d
    add-int/lit8 v4, v6, 0x2

    if-ge v4, v15, :cond_30

    if-eqz v7, :cond_30

    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v4

    .line 88
    move-object v8, v4

    check-cast v8, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v8, :cond_30

    .line 89
    instance-of v8, v4, Lcom/tencent/mobileqq/structmsg/view/ag;

    if-eqz v8, :cond_2b

    move-object v8, v4

    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/ag;

    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/tencent/mobileqq/structmsg/view/ak;

    if-nez v8, :cond_2c

    goto :goto_e

    :cond_2b
    const/4 v1, 0x0

    :goto_e
    instance-of v8, v4, Lcom/tencent/mobileqq/structmsg/view/w;

    if-eqz v8, :cond_30

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/w;

    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    if-eqz v1, :cond_30

    .line 91
    :cond_2c
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_30

    .line 92
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/ag;

    if-eqz v4, :cond_2e

    if-eqz v5, :cond_2d

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v8, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_f

    .line 94
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_f

    .line 95
    :cond_2e
    instance-of v4, v9, Lcom/tencent/mobileqq/structmsg/view/aa;

    if-eqz v4, :cond_2f

    move-object v4, v9

    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    invoke-static {v4, v6}, Lcom/tencent/mobileqq/structmsg/view/ab;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    move-result v4

    if-nez v4, :cond_2f

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v8, 0x40f00000    # 7.5f

    invoke-static {v8, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    :cond_2f
    :goto_f
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_31

    if-eqz v7, :cond_31

    if-eqz v5, :cond_31

    .line 98
    move-object v1, v9

    check-cast v1, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v4, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_31

    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/mobileqq/structmsg/view/d;

    if-eqz v1, :cond_31

    .line 99
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v1

    .line 100
    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_31

    instance-of v4, v1, Lcom/tencent/mobileqq/structmsg/view/w;

    if-eqz v4, :cond_31

    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/w;

    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    if-eqz v1, :cond_31

    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    const/4 v4, 0x2

    .line 104
    invoke-virtual {v7, v4, v1, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    instance-of v1, v7, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_31

    .line 106
    move-object v1, v7

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_31

    .line 108
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 109
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_31
    if-eqz v7, :cond_35

    .line 110
    iget-object v1, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    instance-of v1, v9, Lcom/tencent/mobileqq/structmsg/view/s;

    if-eqz v1, :cond_33

    .line 111
    :cond_32
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    .line 113
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$a;

    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$a;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/activity/aio/al;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 115
    new-instance v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$b;

    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$b;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/activity/aio/al;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x0

    .line 116
    sput v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->clickedItemIndex:I

    .line 117
    :cond_33
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 118
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 120
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getView itemView.getParent != null .itemName = ."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v1, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    :cond_34
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    .line 122
    :cond_35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 123
    sget-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    :cond_36
    :goto_10
    const/4 v4, 0x4

    :goto_11
    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_37
    const/4 v4, 0x4

    goto :goto_12

    :cond_38
    const/4 v4, 0x4

    const/16 v18, 0x1

    :goto_12
    if-eqz v5, :cond_39

    .line 124
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    iget v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_3d

    .line 125
    :cond_3a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v1, 0x2

    .line 126
    invoke-static {v12, v1, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3b
    if-eqz v11, :cond_3c

    move/from16 v1, v16

    goto :goto_13

    :cond_3c
    move/from16 v1, v17

    .line 127
    :goto_13
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    :cond_3d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v2, v1, v10}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->t(Landroid/view/View;Landroid/content/res/Resources;Landroid/os/Bundle;)V

    goto/16 :goto_28

    .line 129
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    move-result v1

    if-lez v1, :cond_67

    .line 130
    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_14
    if-ge v6, v1, :cond_66

    .line 131
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v8

    .line 132
    new-instance v9, Lmqq/util/WeakReference;

    invoke-direct {v9, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 133
    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    if-eqz v9, :cond_3f

    iget-object v15, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3f

    .line 134
    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 135
    :cond_3f
    invoke-virtual {v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    move-result v9

    if-nez v9, :cond_41

    if-nez v6, :cond_40

    const/4 v9, 0x1

    .line 136
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a(I)V

    :cond_40
    add-int/lit8 v9, v1, -0x1

    if-ne v6, v9, :cond_41

    const/4 v9, 0x2

    .line 137
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a(I)V

    .line 138
    :cond_41
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 139
    instance-of v15, v8, Lcom/tencent/mobileqq/structmsg/view/ad;

    if-eqz v15, :cond_42

    move-object/from16 v15, p1

    .line 140
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    goto/16 :goto_1e

    :cond_42
    move-object/from16 v15, p1

    move-object/from16 v18, v4

    .line 141
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/ae;

    if-eqz v4, :cond_43

    .line 142
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v20, v2

    goto/16 :goto_1e

    .line 143
    :cond_43
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/h;

    if-eqz v4, :cond_44

    .line 144
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    :goto_15
    move-object/from16 v20, v2

    :goto_16
    const/4 v7, 0x0

    goto/16 :goto_1e

    .line 145
    :cond_44
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/y;

    if-eqz v4, :cond_47

    add-int/lit8 v4, v6, 0x1

    if-ge v4, v1, :cond_45

    .line 146
    move-object v4, v8

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/y;

    move/from16 v19, v7

    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 147
    iput-boolean v7, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    goto :goto_17

    :cond_45
    move/from16 v19, v7

    .line 148
    move-object v4, v8

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/y;

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 149
    iput-boolean v7, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    :goto_17
    if-eqz v5, :cond_46

    .line 150
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/z;

    move-object v7, v8

    check-cast v7, Lcom/tencent/mobileqq/structmsg/a;

    invoke-direct {v4, v7, v15, v6}, Lcom/tencent/mobileqq/structmsg/view/z;-><init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V

    .line 151
    invoke-virtual {v4, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/view/z;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_18

    .line 152
    :cond_46
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_18

    :cond_47
    move/from16 v19, v7

    .line 153
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/aa;

    if-eqz v4, :cond_49

    if-eqz v5, :cond_48

    .line 154
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/ab;

    move-object v7, v8

    check-cast v7, Lcom/tencent/mobileqq/structmsg/a;

    invoke-direct {v4, v7, v15, v6}, Lcom/tencent/mobileqq/structmsg/view/ab;-><init>(Lcom/tencent/mobileqq/structmsg/a;Landroid/content/Context;I)V

    .line 155
    invoke-virtual {v4, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/view/ab;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_18

    .line 156
    :cond_48
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_18

    .line 157
    :cond_49
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/x;

    if-eqz v4, :cond_4c

    .line 158
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    if-eqz v5, :cond_4a

    .line 159
    invoke-direct {v0, v15, v6, v9}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->q(Landroid/content/Context;ILandroid/view/View;)V

    :cond_4a
    :goto_18
    move-object/from16 v20, v2

    :cond_4b
    :goto_19
    move/from16 v7, v19

    goto/16 :goto_1e

    .line 160
    :cond_4c
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/i;

    if-eqz v4, :cond_4d

    .line 161
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_15

    .line 162
    :cond_4d
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/j;

    if-eqz v4, :cond_4e

    .line 163
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto :goto_15

    .line 164
    :cond_4e
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/u;

    if-eqz v4, :cond_54

    .line 165
    iget v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v7, 0x53

    if-eq v4, v7, :cond_53

    const/16 v7, 0x6c

    if-eq v4, v7, :cond_53

    const/16 v7, 0x72

    if-eq v4, v7, :cond_53

    const/16 v7, 0x74

    if-eq v4, v7, :cond_53

    const/16 v7, 0x97

    if-eq v4, v7, :cond_53

    const/16 v7, 0x9c

    if-ne v4, v7, :cond_4f

    goto :goto_1d

    .line 166
    :cond_4f
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    if-eqz v4, :cond_52

    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v4, :cond_51

    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_51

    .line 168
    :try_start_1
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    const-string/jumbo v7, "senderuin"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v2

    :try_start_2
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    const-string/jumbo v4, "invitedUin"

    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    goto :goto_1a

    :cond_50
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1b

    :catch_1
    :cond_51
    move-object/from16 v20, v2

    .line 170
    :catch_2
    :goto_1b
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "extend-data-json"

    invoke-virtual {v10, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_52
    move-object/from16 v20, v2

    .line 171
    :goto_1c
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4b

    .line 172
    sget v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->e:I

    invoke-virtual {v9, v2, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_19

    :cond_53
    :goto_1d
    move-object/from16 v20, v2

    .line 173
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/ai;

    invoke-direct {v2}, Lcom/tencent/mobileqq/structmsg/view/ai;-><init>()V

    .line 174
    iput-object v0, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 175
    new-instance v4, Lmqq/util/WeakReference;

    invoke-direct {v4, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 176
    invoke-virtual {v2, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/a;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    :cond_54
    move-object/from16 v20, v2

    .line 177
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;

    if-eqz v2, :cond_55

    .line 178
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_19

    .line 179
    :cond_55
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/q;

    if-eqz v2, :cond_56

    .line 180
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    .line 181
    :cond_56
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/r;

    if-eqz v2, :cond_57

    .line 182
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    .line 183
    :cond_57
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/s;

    if-eqz v2, :cond_58

    .line 184
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    .line 185
    :cond_58
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/t;

    if-eqz v2, :cond_59

    .line 186
    iput-object v0, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 187
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    .line 188
    :cond_59
    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/ah;

    if-eqz v2, :cond_5a

    .line 189
    iput-object v0, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 190
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_16

    .line 191
    :cond_5a
    invoke-virtual {v8, v15, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_19

    :goto_1e
    add-int/lit8 v2, v6, 0x2

    if-ge v2, v1, :cond_60

    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v2

    .line 193
    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_60

    if-eqz v9, :cond_60

    .line 194
    instance-of v4, v2, Lcom/tencent/mobileqq/structmsg/view/ag;

    if-eqz v4, :cond_5b

    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/ag;

    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/tencent/mobileqq/structmsg/view/ak;

    if-nez v4, :cond_5c

    goto :goto_1f

    :cond_5b
    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_1f
    instance-of v4, v2, Lcom/tencent/mobileqq/structmsg/view/w;

    if-eqz v4, :cond_61

    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/w;

    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    if-eqz v2, :cond_61

    .line 196
    :cond_5c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_61

    .line 197
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/ag;

    if-eqz v4, :cond_5e

    if-eqz v5, :cond_5d

    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_20

    :cond_5d
    const/high16 v7, 0x41300000    # 11.0f

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_20

    :cond_5e
    const/high16 v7, 0x41800000    # 16.0f

    .line 200
    instance-of v4, v8, Lcom/tencent/mobileqq/structmsg/view/aa;

    if-eqz v4, :cond_5f

    move-object v4, v8

    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    invoke-static {v4, v6}, Lcom/tencent/mobileqq/structmsg/view/ab;->a(Lcom/tencent/mobileqq/structmsg/a;I)Z

    move-result v4

    if-nez v4, :cond_5f

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v7, 0x40f00000    # 7.5f

    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_21

    :cond_5f
    :goto_20
    const/high16 v7, 0x40f00000    # 7.5f

    .line 202
    :goto_21
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_22

    :cond_60
    move/from16 v19, v7

    :cond_61
    const/high16 v7, 0x40f00000    # 7.5f

    :goto_22
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v1, :cond_62

    if-eqz v9, :cond_62

    .line 203
    move-object v2, v8

    check-cast v2, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_62

    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/structmsg/view/d;

    if-eqz v2, :cond_62

    .line 204
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    move-result-object v2

    .line 205
    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_62

    instance-of v4, v2, Lcom/tencent/mobileqq/structmsg/view/w;

    if-eqz v4, :cond_62

    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/w;

    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 206
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    if-eqz v2, :cond_62

    .line 207
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 208
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v7, 0x2

    .line 209
    invoke-virtual {v9, v7, v2, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_62
    if-eqz v9, :cond_64

    .line 210
    iget-object v2, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_63

    instance-of v2, v8, Lcom/tencent/mobileqq/structmsg/view/s;

    if-eqz v2, :cond_65

    .line 211
    :cond_63
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 212
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    .line 213
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    new-instance v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$c;

    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$c;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/activity/aio/al;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 215
    new-instance v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$d;

    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$d;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/activity/aio/al;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v2, 0x0

    .line 216
    sput v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->clickedItemIndex:I

    goto :goto_23

    .line 217
    :cond_64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_65

    .line 218
    sget-object v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v2, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_24

    :cond_65
    :goto_23
    const/4 v4, 0x4

    :goto_24
    move-object/from16 v4, v18

    move/from16 v7, v19

    move-object/from16 v2, v20

    goto/16 :goto_14

    :cond_66
    move-object/from16 v15, p1

    move-object/from16 v20, v2

    move/from16 v19, v7

    const/4 v4, 0x4

    move/from16 v8, v19

    goto :goto_25

    :cond_67
    move-object/from16 v15, p1

    move-object/from16 v20, v2

    const/4 v4, 0x4

    const/4 v8, 0x1

    :goto_25
    if-eqz v5, :cond_6a

    .line 219
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v1, 0x2

    .line 221
    invoke-static {v12, v1, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_68
    if-eqz v11, :cond_69

    move/from16 v1, v16

    goto :goto_26

    :cond_69
    move/from16 v1, v17

    :goto_26
    move-object/from16 v2, v20

    .line 222
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_27

    :cond_6a
    move-object/from16 v2, v20

    .line 223
    :goto_27
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v2, v1, v10}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->t(Landroid/view/View;Landroid/content/res/Resources;Landroid/os/Bundle;)V

    move/from16 v18, v8

    :goto_28
    const-string/jumbo v1, "v_crap_ctn"

    const/4 v3, 0x0

    .line 224
    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, -0x2

    if-eqz v1, :cond_6b

    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6b
    const-string/jumbo v1, "is_public_account_video_msg"

    .line 226
    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v1, 0x1

    .line 227
    iput-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mIsPAVideoStructMsg:Z

    .line 228
    iget-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->isMultiVideoItem:Z

    if-nez v1, :cond_6c

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6c
    const/4 v1, 0x4

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6d
    const v1, 0x7f0a6646

    .line 232
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 233
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v18, :cond_6e

    const/4 v1, 0x0

    .line 234
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6e
    return-object v2

    :cond_6f
    :goto_29
    move-object v15, v1

    move v1, v12

    .line 235
    invoke-static {v15, v2, v3, v10}, Lcom/tencent/mobileqq/structmsg/view/aj;->a(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 237
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string/jumbo v1, "isSubscript"

    const/4 v3, 0x0

    .line 238
    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_70

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x7f0803e7

    .line 239
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2a

    :cond_70
    const/4 v1, 0x0

    .line 240
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2a
    return-object v2
.end method

.method public initPay(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->havaPayInfoInit:Z

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 42
    .line 43
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/w;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/w;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 68
    .line 69
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->P()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "order_pay_state_"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->h1:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2, p2, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->O(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public isPayMessage()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 43
    .line 44
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/view/w;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/w;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 67
    .line 68
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->P()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method protected layoutSupportNightMode(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method protected parseContentNode(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const-string/jumbo v1, "item"

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const-string/jumbo v1, "layout"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_0
    :try_start_1
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    const/16 v4, 0x5b

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x15

    .line 65
    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move v1, v2

    .line 76
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "Item layout value is "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return v2

    .line 107
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    if-nez v1, :cond_6

    .line 114
    .line 115
    return v0

    .line 116
    :cond_6
    iput-object p0, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d(Lcom/tencent/mobileqq/structmsg/j;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :cond_7
    return v2
.end method

.method protected parseMsgAttrubutes(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parseMsgAttrubutes(Lcom/tencent/mobileqq/structmsg/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 22
    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_1
    const/4 v3, 0x2

    .line 187
    if-lt v2, v3, :cond_25

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const/4 v5, 0x0

    .line 236
    move v7, v0

    .line 237
    move v6, v5

    .line 238
    :goto_0
    if-ge v6, v4, :cond_9

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string/jumbo v9, "item"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_4

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ne v8, v3, :cond_2

    .line 258
    .line 259
    const-string/jumbo v9, "micro_app"

    .line 260
    .line 261
    .line 262
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_2

    .line 269
    .line 270
    new-instance v8, Lcom/tencent/mobileqq/structmsg/view/ah;

    .line 271
    .line 272
    invoke-direct {v8}, Lcom/tencent/mobileqq/structmsg/view/ah;-><init>()V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    if-ne v8, v0, :cond_3

    .line 277
    .line 278
    const-string/jumbo v9, "viewMultiMsg"

    .line 279
    .line 280
    .line 281
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_3

    .line 288
    .line 289
    const/16 v8, 0x1e

    .line 290
    .line 291
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    goto :goto_1

    .line 296
    :cond_4
    invoke-static {v8}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_5

    .line 301
    .line 302
    const-class v9, Lcom/tencent/mobileqq/structmsg/a;

    .line 303
    .line 304
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_5

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_1
    if-eqz v8, :cond_8

    .line 314
    .line 315
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 318
    .line 319
    iput-object p0, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 320
    .line 321
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 322
    .line 323
    .line 324
    move-object v9, v8

    .line 325
    check-cast v9, Lcom/tencent/mobileqq/structmsg/a;

    .line 326
    .line 327
    iget-object v10, v9, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-ne v10, v0, :cond_6

    .line 334
    .line 335
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 342
    .line 343
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 344
    .line 345
    const-string/jumbo v10, "hr"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-nez v9, :cond_7

    .line 353
    .line 354
    :cond_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    :cond_7
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_9
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    iput-wide v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 431
    .line 432
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    iput-wide v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 449
    .line 450
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 455
    .line 456
    const/4 v3, 0x3

    .line 457
    if-ge v2, v3, :cond_a

    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 466
    .line 467
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    iput-wide v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 472
    .line 473
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 478
    .line 479
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 496
    .line 497
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-ge v5, v3, :cond_b

    .line 504
    .line 505
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 512
    .line 513
    iget-wide v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 514
    .line 515
    iput-wide v6, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 516
    .line 517
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 518
    .line 519
    iput v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N0:I

    .line 520
    .line 521
    add-int/lit8 v5, v5, 0x1

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_b
    const/4 v3, 0x4

    .line 525
    if-ge v2, v3, :cond_c

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeKey:Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeIndex:I

    .line 540
    .line 541
    const/4 v3, 0x5

    .line 542
    if-ge v2, v3, :cond_d

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v3, 0x6

    .line 553
    if-ge v2, v3, :cond_e

    .line 554
    .line 555
    goto/16 :goto_4

    .line 556
    .line 557
    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 562
    .line 563
    if-ge v2, v1, :cond_f

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    .line 572
    .line 573
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 578
    .line 579
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 590
    .line 591
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 602
    .line 603
    const/16 v1, 0x8

    .line 604
    .line 605
    if-ge v2, v1, :cond_10

    .line 606
    .line 607
    goto/16 :goto_4

    .line 608
    .line 609
    :cond_10
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 626
    .line 627
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 632
    .line 633
    const/16 v1, 0x9

    .line 634
    .line 635
    if-ge v2, v1, :cond_11

    .line 636
    .line 637
    goto/16 :goto_4

    .line 638
    .line 639
    :cond_11
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 650
    .line 651
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 656
    .line 657
    const/16 v1, 0xa

    .line 658
    .line 659
    if-ge v2, v1, :cond_12

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_12
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sput-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventId:Ljava/lang/String;

    .line 668
    .line 669
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sput-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->remindBrief:Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    sput-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventType:Ljava/lang/String;

    .line 680
    .line 681
    const/16 v1, 0xb

    .line 682
    .line 683
    if-ge v2, v1, :cond_13

    .line 684
    .line 685
    goto/16 :goto_4

    .line 686
    .line 687
    :cond_13
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    sput-object v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->tips:Ljava/lang/String;

    .line 692
    .line 693
    const/16 v1, 0xc

    .line 694
    .line 695
    if-ge v2, v1, :cond_14

    .line 696
    .line 697
    goto/16 :goto_4

    .line 698
    .line 699
    :cond_14
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 704
    .line 705
    const/16 v1, 0xd

    .line 706
    .line 707
    if-ge v2, v1, :cond_15

    .line 708
    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :cond_15
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 722
    .line 723
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 728
    .line 729
    const/16 v1, 0xe

    .line 730
    .line 731
    if-ge v2, v1, :cond_16

    .line 732
    .line 733
    goto/16 :goto_4

    .line 734
    .line 735
    :cond_16
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 746
    .line 747
    const/16 v1, 0xf

    .line 748
    .line 749
    if-ge v2, v1, :cond_17

    .line 750
    .line 751
    goto/16 :goto_4

    .line 752
    .line 753
    :cond_17
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 758
    .line 759
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 760
    .line 761
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->readExternal(Ljava/io/ObjectInput;)V

    .line 762
    .line 763
    .line 764
    const/16 v1, 0x10

    .line 765
    .line 766
    if-ge v2, v1, :cond_18

    .line 767
    .line 768
    goto/16 :goto_4

    .line 769
    .line 770
    :cond_18
    const/16 v1, 0x11

    .line 771
    .line 772
    if-ge v2, v1, :cond_19

    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :cond_19
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 781
    .line 782
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 787
    .line 788
    const/16 v1, 0x12

    .line 789
    .line 790
    if-ge v2, v1, :cond_1a

    .line 791
    .line 792
    goto/16 :goto_4

    .line 793
    .line 794
    :cond_1a
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->animResId:Ljava/lang/String;

    .line 799
    .line 800
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->atMembers:Ljava/lang/String;

    .line 805
    .line 806
    const/16 v1, 0x13

    .line 807
    .line 808
    if-ge v2, v1, :cond_1b

    .line 809
    .line 810
    goto/16 :goto_4

    .line 811
    .line 812
    :cond_1b
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 817
    .line 818
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    iput-wide v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J

    .line 823
    .line 824
    const/16 v1, 0x15

    .line 825
    .line 826
    if-ge v2, v1, :cond_1c

    .line 827
    .line 828
    goto/16 :goto_4

    .line 829
    .line 830
    :cond_1c
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 835
    .line 836
    const/16 v1, 0x16

    .line 837
    .line 838
    if-ge v2, v1, :cond_1d

    .line 839
    .line 840
    goto :goto_4

    .line 841
    :cond_1d
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    .line 846
    .line 847
    const/16 v1, 0x17

    .line 848
    .line 849
    if-ge v2, v1, :cond_1e

    .line 850
    .line 851
    goto :goto_4

    .line 852
    :cond_1e
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 857
    .line 858
    const/16 v1, 0x18

    .line 859
    .line 860
    if-ge v2, v1, :cond_1f

    .line 861
    .line 862
    goto :goto_4

    .line 863
    :cond_1f
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 871
    const/4 v4, 0x0

    .line 872
    if-nez v3, :cond_20

    .line 873
    .line 874
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 875
    .line 876
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 880
    .line 881
    goto :goto_3

    .line 882
    :catch_0
    :try_start_2
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 883
    .line 884
    goto :goto_3

    .line 885
    :cond_20
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 886
    .line 887
    :goto_3
    const/16 v1, 0x19

    .line 888
    .line 889
    if-ge v2, v1, :cond_21

    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_21
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 897
    .line 898
    const/16 v1, 0x1b

    .line 899
    .line 900
    if-ge v2, v1, :cond_22

    .line 901
    .line 902
    goto :goto_4

    .line 903
    :cond_22
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 908
    .line 909
    const/16 v1, 0x1c

    .line 910
    .line 911
    if-ge v2, v1, :cond_23

    .line 912
    .line 913
    goto :goto_4

    .line 914
    :cond_23
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 919
    .line 920
    const/16 v1, 0x1d

    .line 921
    .line 922
    if-ge v2, v1, :cond_24

    .line 923
    .line 924
    goto :goto_4

    .line 925
    :cond_24
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 930
    .line 931
    goto :goto_4

    .line 932
    :cond_25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 933
    .line 934
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 935
    .line 936
    if-nez p1, :cond_27

    .line 937
    .line 938
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    if-eqz p1, :cond_26

    .line 945
    .line 946
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    if-nez p1, :cond_27

    .line 953
    .line 954
    :cond_26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 955
    .line 956
    :cond_27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasAdSource:Z

    .line 957
    .line 958
    if-nez p1, :cond_28

    .line 959
    .line 960
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 963
    .line 964
    .line 965
    move-result p1

    .line 966
    if-nez p1, :cond_28

    .line 967
    .line 968
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasAdSource:Z

    .line 969
    .line 970
    :cond_28
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 971
    .line 972
    if-eqz p1, :cond_2a

    .line 973
    .line 974
    const v1, 0x7f12619a

    .line 975
    .line 976
    .line 977
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result p1

    .line 985
    if-eqz p1, :cond_29

    .line 986
    .line 987
    const/16 p1, 0x36

    .line 988
    .line 989
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 990
    .line 991
    goto :goto_5

    .line 992
    :cond_29
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 993
    .line 994
    const v1, 0x7f121d1e

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result p1

    .line 1005
    if-eqz p1, :cond_2a

    .line 1006
    .line 1007
    const/16 p1, 0x35

    .line 1008
    .line 1009
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1010
    .line 1011
    goto :goto_5

    .line 1012
    :catch_1
    move-exception p1

    .line 1013
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-eqz v1, :cond_2a

    .line 1018
    .line 1019
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    const-string/jumbo v1, "structmsg_version_error"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result p1

    .line 1030
    if-eqz p1, :cond_2a

    .line 1031
    .line 1032
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 1033
    .line 1034
    :cond_2a
    :goto_5
    return-void
.end method

.method public report(Ljava/lang/Object;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 22
    .line 23
    const-string/jumbo v3, "1"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1, v0, v1, v2}, Lqr3/a;->n(Ljava/lang/String;ILjava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "2711679534"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v1, "P_CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "Vip_pay_mywallet"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "wallet"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "public.message.show"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 70
    .line 71
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    iget-object v11, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    const-string/jumbo v1, "P_CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "Vip_pay_mywallet"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "wallet"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "public.birthmessage.show"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string/jumbo v9, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method public savePayInfo(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "order_pay_state_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v3, p2, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Luf1/c;->j:Lcom/tencent/mobileqq/activity/aio/r;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$6;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$6;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lmqq/app/AppRuntime;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    return-void

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    sget-object p2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->d:Ljava/lang/String;

    .line 137
    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "savePayInfo error "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    return-void
.end method

.method public setProgress(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "progress"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->findXmlNode(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/an;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/an;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/structmsg/view/an;->n(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "summary"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->findXmlNode(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/structmsg/b;->F(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->findXmlNode(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/structmsg/b;->F(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected supportNightMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->layoutSupportNightMode(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method public symbol2CharactorForSmallEmoji(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_13

    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_13

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    move-object v1, v0

    .line 45
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 56
    .line 57
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-nez v1, :cond_5

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    .line 80
    .line 81
    if-eqz v2, :cond_13

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_13

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mContext:Lmqq/util/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    move-object v2, v0

    .line 138
    :goto_1
    if-nez v2, :cond_a

    .line 139
    .line 140
    return-void

    .line 141
    :cond_a
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    move v4, p1

    .line 156
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ge v4, v5, :cond_12

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v6, 0xff

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    if-ne v6, v5, :cond_11

    .line 170
    .line 171
    add-int/lit8 v5, v4, 0x3

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ge v5, v6, :cond_11

    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    new-array v8, v6, [C

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    aput-char v9, v8, p1

    .line 187
    .line 188
    add-int/lit8 v9, v4, 0x2

    .line 189
    .line 190
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    aput-char v9, v8, v7

    .line 195
    .line 196
    add-int/lit8 v9, v4, 0x1

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/4 v10, 0x2

    .line 203
    aput-char v9, v8, v10

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/4 v10, 0x3

    .line 210
    aput-char v9, v8, v10

    .line 211
    .line 212
    move v9, p1

    .line 213
    :goto_3
    if-ge v9, v6, :cond_e

    .line 214
    .line 215
    aget-char v10, v8, v9

    .line 216
    .line 217
    const/16 v11, 0xfa

    .line 218
    .line 219
    if-ne v10, v11, :cond_b

    .line 220
    .line 221
    const/16 v10, 0xa

    .line 222
    .line 223
    aput-char v10, v8, v9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    const/16 v11, 0xfe

    .line 227
    .line 228
    if-ne v10, v11, :cond_c

    .line 229
    .line 230
    const/16 v10, 0xd

    .line 231
    .line 232
    aput-char v10, v8, v9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    const/16 v11, 0xfd

    .line 236
    .line 237
    if-ne v10, v11, :cond_d

    .line 238
    .line 239
    const/16 v10, 0x14

    .line 240
    .line 241
    aput-char v10, v8, v9

    .line 242
    .line 243
    :cond_d
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_e
    invoke-static {v8}, Lcom/tencent/mobileqq/emosm/e;->r([C)[I

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v8, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    aget v9, v6, p1

    .line 255
    .line 256
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    aget v6, v6, v7

    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v2, v9, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_5

    .line 271
    :cond_f
    move-object v6, v0

    .line 272
    :goto_5
    if-eqz v6, :cond_10

    .line 273
    .line 274
    iget-object v8, v6, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 275
    .line 276
    :cond_10
    invoke-virtual {v3, v4, v5, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    add-int/2addr v4, v5

    .line 284
    :cond_11
    add-int/2addr v4, v7

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_13

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/b;->F(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    :goto_6
    return-void
.end method

.method protected toContentXml(Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 37
    .line 38
    const/16 v1, 0x80

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const-string/jumbo v1, "data"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v3, "groupcode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v3, "groupname"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo v3, "msgseq"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 90
    .line 91
    const-string/jumbo v3, "msgtype"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public unInitPay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->havaPayInfoInit:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->mHadPaidList:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public updateCover(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->updateCover(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 37
    .line 38
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 61
    .line 62
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 67
    .line 68
    iput-object p1, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public updateTitleSummaryAndCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->updateTitleSummaryAndCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 43
    .line 44
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 67
    .line 68
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 73
    .line 74
    iput-object p1, v2, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 82
    .line 83
    iput-object p2, v2, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 91
    .line 92
    iput-object p3, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_4
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_6
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 111
    .line 112
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    :cond_8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    move-object v0, v1

    .line 128
    :cond_9
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    move-object v0, v1

    .line 152
    :cond_c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v0, :cond_d

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_e

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    :cond_e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 177
    .line 178
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v0, :cond_f

    .line 184
    .line 185
    move-object v0, v1

    .line 186
    :cond_f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v0, :cond_10

    .line 192
    .line 193
    move-object v0, v1

    .line 194
    :cond_10
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 198
    .line 199
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v0, :cond_11

    .line 205
    .line 206
    move-object v0, v1

    .line 207
    :cond_11
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v0, :cond_12

    .line 213
    .line 214
    move-object v0, v1

    .line 215
    :cond_12
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 219
    .line 220
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 221
    .line 222
    .line 223
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 224
    .line 225
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v0, :cond_13

    .line 231
    .line 232
    move-object v0, v1

    .line 233
    :cond_13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_14

    .line 239
    .line 240
    move-object v0, v1

    .line 241
    :cond_14
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 245
    .line 246
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeKey:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v0, :cond_15

    .line 252
    .line 253
    move-object v0, v1

    .line 254
    :cond_15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->dynamicMsgMergeIndex:I

    .line 258
    .line 259
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v0, :cond_16

    .line 265
    .line 266
    move-object v0, v1

    .line 267
    :cond_16
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v0, :cond_17

    .line 273
    .line 274
    move-object v0, v1

    .line 275
    :cond_17
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    .line 279
    .line 280
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v0, :cond_18

    .line 286
    .line 287
    move-object v0, v1

    .line 288
    :cond_18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v0, :cond_19

    .line 294
    .line 295
    move-object v0, v1

    .line 296
    :cond_19
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v0, :cond_1a

    .line 302
    .line 303
    move-object v0, v1

    .line 304
    :cond_1a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v0, :cond_1b

    .line 310
    .line 311
    move-object v0, v1

    .line 312
    :cond_1b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v0, :cond_1c

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    :cond_1c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mArticleIds:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v0, :cond_1d

    .line 326
    .line 327
    move-object v0, v1

    .line 328
    :cond_1d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mOrangeWord:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v0, :cond_1e

    .line 334
    .line 335
    move-object v0, v1

    .line 336
    :cond_1e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mAlgorithmIds:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v0, :cond_1f

    .line 342
    .line 343
    move-object v0, v1

    .line 344
    :cond_1f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mStrategyIds:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_20

    .line 350
    .line 351
    move-object v0, v1

    .line 352
    :cond_20
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v0, :cond_21

    .line 358
    .line 359
    move-object v0, v1

    .line 360
    :cond_21
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v0, :cond_22

    .line 366
    .line 367
    move-object v0, v1

    .line 368
    :cond_22
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v0, :cond_23

    .line 374
    .line 375
    move-object v0, v1

    .line 376
    :cond_23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventId:Ljava/lang/String;

    .line 380
    .line 381
    if-nez v0, :cond_24

    .line 382
    .line 383
    move-object v0, v1

    .line 384
    :cond_24
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->remindBrief:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v0, :cond_25

    .line 390
    .line 391
    move-object v0, v1

    .line 392
    :cond_25
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->eventType:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v0, :cond_26

    .line 398
    .line 399
    move-object v0, v1

    .line 400
    :cond_26
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->tips:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v0, :cond_27

    .line 406
    .line 407
    move-object v0, v1

    .line 408
    :cond_27
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mInnerUniqIds:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v0, :cond_28

    .line 414
    .line 415
    move-object v0, v1

    .line 416
    :cond_28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v0, :cond_29

    .line 422
    .line 423
    move-object v0, v1

    .line 424
    :cond_29
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 428
    .line 429
    if-nez v0, :cond_2a

    .line 430
    .line 431
    move-object v0, v1

    .line 432
    :cond_2a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v0, :cond_2b

    .line 438
    .line 439
    move-object v0, v1

    .line 440
    :cond_2b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v0, :cond_2c

    .line 446
    .line 447
    move-object v0, v1

    .line 448
    :cond_2c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->reportEventFolderStatusValue:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v0, :cond_2d

    .line 454
    .line 455
    move-object v0, v1

    .line 456
    :cond_2d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 460
    .line 461
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 465
    .line 466
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 470
    .line 471
    if-nez v0, :cond_2e

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    :cond_2e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v0, :cond_2f

    .line 480
    .line 481
    move-object v0, v1

    .line 482
    :cond_2f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->animResId:Ljava/lang/String;

    .line 486
    .line 487
    if-nez v0, :cond_30

    .line 488
    .line 489
    move-object v0, v1

    .line 490
    :cond_30
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->atMembers:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v0, :cond_31

    .line 496
    .line 497
    move-object v0, v1

    .line 498
    :cond_31
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMergeSeq:Ljava/lang/String;

    .line 502
    .line 503
    if-nez v0, :cond_32

    .line 504
    .line 505
    move-object v0, v1

    .line 506
    :cond_32
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSortKey:J

    .line 510
    .line 511
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 515
    .line 516
    if-nez v0, :cond_33

    .line 517
    .line 518
    move-object v0, v1

    .line 519
    :cond_33
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->needSendLongMsgWhenFailed:Z

    .line 523
    .line 524
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 525
    .line 526
    .line 527
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 528
    .line 529
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 533
    .line 534
    if-nez v0, :cond_34

    .line 535
    .line 536
    move-object v0, v1

    .line 537
    goto :goto_1

    .line 538
    :cond_34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 546
    .line 547
    if-nez v0, :cond_35

    .line 548
    .line 549
    move-object v0, v1

    .line 550
    :cond_35
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 554
    .line 555
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 559
    .line 560
    if-nez v0, :cond_36

    .line 561
    .line 562
    move-object v0, v1

    .line 563
    :cond_36
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 567
    .line 568
    if-nez v0, :cond_37

    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_37
    move-object v1, v0

    .line 572
    :goto_2
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-void
.end method
