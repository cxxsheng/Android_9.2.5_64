.class public abstract Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;,
        Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/structmsg/AbsStructMsg;",
        "Ljava/lang/Iterable<",
        "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PACKAGE_NAME_INDEX:I = 0x0

.field public static final URL_DATA_INDEX:I = 0x1


# instance fields
.field public forwardType:I

.field public mAdSourceIcon:Ljava/lang/String;

.field public mAdSourceMenu:Ljava/lang/String;

.field public mAdSourceName:Ljava/lang/String;

.field public mContentCover:Ljava/lang/String;

.field public mContentLayout:I

.field public mContentSrc:Ljava/lang/String;

.field public mContentSummary:Ljava/lang/String;

.field public mContentTitle:Ljava/lang/String;

.field mDatas:Lorg/json/JSONObject;

.field public mHasAdSource:Z

.field mHasSource:Z

.field public mMsgException:Z

.field public mSourceAction:Ljava/lang/String;

.field public mSourceActionData:Ljava/lang/String;

.field public mSourceAppid:J

.field public mSourceIcon:Ljava/lang/String;

.field public mSourceName:Ljava/lang/String;

.field protected mSourceOnClickListener:Landroid/view/View$OnClickListener;

.field public mSourceUrl:Ljava/lang/String;

.field public mSource_A_ActionData:Ljava/lang/String;

.field public mSource_I_ActionData:Ljava/lang/String;

.field public mStructMsgItemLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation
.end field

.field public shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceIcon:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    invoke-direct {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;-><init>(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceOnClickListener:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1d

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    const/4 v4, 0x0

    .line 39
    iput-boolean v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceIcon:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 42
    new-instance v5, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    invoke-direct {v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;-><init>()V

    iput-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;-><init>(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceOnClickListener:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1d

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    const-string/jumbo v0, "image_url_remote"

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    const-string/jumbo v5, "struct_share_key_image_url_status"

    const/4 v6, 0x4

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    iput-byte v5, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "image_url"

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    iput-byte v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    :goto_0
    const-string/jumbo v0, "title"

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    const-string/jumbo v0, "desc"

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 54
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 56
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "struct_share_key_content_action"

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_content_action_DATA"

    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_content_a_action_DATA"

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_content_i_action_DATA"

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    const-string/jumbo v0, "req_share_id"

    .line 61
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    const-string/jumbo v0, "struct_share_key_source_url"

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_source_action"

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "app"

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "struct_share_key_source_action_data"

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_source_a_action_data"

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_source_i_action_data"

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    const-string/jumbo v0, "plugin"

    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    .line 70
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v4

    const-string/jumbo v3, "tencent%d://"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    :cond_5
    const-string/jumbo v0, "struct_share_key_source_icon"

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    const-string/jumbo v0, "struct_share_key_source_name"

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const-string/jumbo v0, "forward_type"

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    const/16 v3, 0xb

    if-eq v0, v3, :cond_6

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "app_name"

    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "brief_key"

    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/structmsg/g;->o4:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    goto :goto_1

    .line 80
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->DEFAULT_MSG_BRIEF:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    :cond_8
    :goto_1
    const-string/jumbo v0, "mm_resid"

    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    const-string/jumbo v0, "mm_file_name"

    .line 82
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    const-string/jumbo v0, "mm_file_size"

    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    const-string/jumbo v0, "compatible_text"

    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    const-string/jumbo v0, "is_share_flag"

    .line 85
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 86
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 87
    :cond_9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 88
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 90
    sget-object v0, Lcom/tencent/mobileqq/structmsg/g;->n4:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    goto :goto_2

    .line 91
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/structmsg/g;->m4:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    :cond_c
    :goto_2
    const-string/jumbo v0, "icon_need_round"

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    const-string/jumbo v0, "flag"

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    const-string/jumbo v2, "struct_share_key_app_info_status"

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    iput-byte v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    const-string/jumbo v2, "struct_share_key_source_icon_big"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->sourceIconBig:Ljava/lang/String;

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    const-string/jumbo v2, "pkg_name"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->pkgName:Ljava/lang/String;

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "msgUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ", mVersion = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mContentCover = "

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mContentTitle = "

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mContentSummary = "

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mMsgAction = "

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mMsgActionData = "

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mMsg_A_ActionData = "

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mMsg_I_ActionData = "

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceAppid = "

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceUrl = "

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceAction = "

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceActionData = "

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSource_A_ActionData = "

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSource_I_ActionData = "

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceIcon = "

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSourceName = "

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mMsgBrief = "

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mResid = "

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mFileName = "

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mFileSize = "

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mCompatibleText = "

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", fwFlag = "

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mHasSource = "

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSType = "

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "StructMsg"

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 6

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;-><init>(Lcom/tencent/mobileqq/structmsg/j;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 124
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    const/4 v0, -0x1

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 137
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    const/4 v1, 0x0

    .line 138
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceIcon:Ljava/lang/String;

    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    invoke-direct {v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 144
    new-instance v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$1;-><init>(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceOnClickListener:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1d

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/j;->b()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_6

    .line 147
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->c(I)Lcom/tencent/mobileqq/structmsg/j;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    const-string/jumbo v5, "source"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 149
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseSourceNode(Lcom/tencent/mobileqq/structmsg/j;)V

    if-eqz v2, :cond_5

    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseDefaultContentNode()V

    goto :goto_1

    .line 151
    :cond_2
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    const-string/jumbo v5, "sourceAd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 152
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseAdSourceNode(Lcom/tencent/mobileqq/structmsg/j;)V

    if-eqz v2, :cond_5

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseDefaultContentNode()V

    goto :goto_1

    .line 154
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    const/16 v5, 0x80

    if-ne v4, v5, :cond_4

    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    const-string/jumbo v5, "data"

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 156
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseDataNode(Lcom/tencent/mobileqq/structmsg/j;)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    .line 157
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parseContentNode(Lcom/tencent/mobileqq/structmsg/j;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->m(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 29
    .line 30
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 55
    .line 56
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_5
    :goto_0
    return v1
.end method

.method private d([Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->h([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->k([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public static final doReport(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v3, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v4, "Structured_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "Clk_smsg"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    iget-wide v9, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 21
    .line 22
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v11, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "doReport msg:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "StructMsg"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private h([Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v0, "link"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private k([Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    const-string/jumbo v1, "scrawl_link"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private m(Landroid/content/Context;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v1, "/base/vipcomic"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "options"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "{\"from\":28, \"mod\":\"4008004\"}"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lsu2/e;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-lt v1, v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->d([Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, -0x1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget-object v1, v0, v1

    .line 51
    .line 52
    :goto_0
    const-class v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lcom/tencent/comic/api/IQQDcReporter;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v7, "3009"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "2"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "40059"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aget-object v10, v0, v2

    .line 75
    .line 76
    const/4 v6, 0x3

    .line 77
    new-array v11, v6, [Ljava/lang/String;

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    aget-object v12, v0, v6

    .line 81
    .line 82
    aput-object v12, v11, v2

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v12, 0x4

    .line 86
    aget-object v0, v0, v12

    .line 87
    .line 88
    aput-object v0, v11, v2

    .line 89
    .line 90
    aput-object v1, v11, v6

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    invoke-interface/range {v3 .. v11}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final parsePackageNameAndData(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, p1

    .line 16
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo p1, "://"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_1
    const/4 v2, 0x0

    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    aput-object p0, v0, v2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object p0, v0, p1

    .line 52
    .line 53
    :goto_2
    return-object v0
.end method

.method public static resendSdkFakeMessage(Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;Lcom/tencent/mobileqq/pic/ad;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequest(Lcom/tencent/mobileqq/data/MessageRecord;Lorg/json/JSONObject;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static resendSdkShareMessage(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 10
    .line 11
    iget-wide v3, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 12
    .line 13
    iget v5, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->n(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequestFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static sendSdkFakeMessage(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 6

    .line 1
    invoke-static {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/utils/i;->a(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 10
    .line 11
    iget-wide v3, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 12
    .line 13
    iget v5, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 16
    .line 17
    .line 18
    const-class p3, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/tencent/mobileqq/forward/IOpenSdkForwardApi;->enableInsertFakeMsg()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget v0, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 37
    .line 38
    invoke-virtual {p3, p0, v0}, Lcom/tencent/imcore/message/QQMessageFacade;->n(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0, p2, p6}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequestFromMessageExtra(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const-string/jumbo p3, "sendSdkFakeMessage uinType="

    .line 53
    .line 54
    .line 55
    aput-object p3, p1, p2

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 p3, 0x1

    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    const-string/jumbo p4, ", groupUin="

    .line 66
    .line 67
    .line 68
    aput-object p4, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    aput-object p5, p1, p2

    .line 72
    .line 73
    const-string/jumbo p2, "StructMsg"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static sendSdkShareMessage(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 6
    .line 7
    int-to-long v7, v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, p4

    .line 21
    :goto_0
    move-object v2, p0

    .line 22
    move-object v4, p2

    .line 23
    move v6, p3

    .line 24
    move-object v9, p1

    .line 25
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 36
    .line 37
    iget v5, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget p4, Lcom/tencent/mobileqq/app/MessageHandler;->e0:I

    .line 47
    .line 48
    invoke-virtual {p3, p2, p4}, Lcom/tencent/imcore/message/QQMessageFacade;->n(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequestFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static sendSdkShareMessageByServer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)V
    .locals 10

    .line 1
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 6
    .line 7
    int-to-long v7, v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, p4

    .line 21
    :goto_0
    move-object v2, p0

    .line 22
    move-object v4, p2

    .line 23
    move v6, p3

    .line 24
    move-object v9, p1

    .line 25
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 36
    .line 37
    iget v5, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, p5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->buildTransferRequestFromMessageExtra(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "StructMsg"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "sendSdkShareMessageByServer"

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public clearItems()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public findXmlNode(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/a;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/structmsg/a;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    return-object v1
.end method

.method public getBytes()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/io/Externalizable;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "StructMsg"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    return-object v0
.end method

.method public getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 27
    .line 28
    return-object p1
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public abstract getOnClickListener()Landroid/view/View$OnClickListener;
.end method

.method public getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "[@]"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "AbsShareMsg getPreDialogView start!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    const/4 v5, -0x2

    .line 45
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 61
    .line 62
    shr-int/2addr v5, v4

    .line 63
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;->setMaxHeight(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const-string/jumbo v5, "StructMsg"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "shareMsg preDialogView setMaxHeight error!"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "pre_dialog"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 115
    .line 116
    invoke-virtual {v6, p1, p2, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    instance-of v8, v6, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 123
    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    move-object v8, v6

    .line 127
    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 128
    .line 129
    iget v8, v8, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 130
    .line 131
    if-ne v8, v4, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    instance-of v8, v6, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    const v8, 0x7f0a7353

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    check-cast v6, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 150
    .line 151
    iget v6, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 152
    .line 153
    if-eq v6, v4, :cond_6

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    if-ne v6, v9, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/16 v6, 0x10

    .line 160
    .line 161
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v6, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const v9, 0x7f0611d7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    const-string/jumbo v6, ""

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const v9, 0x7f0611d0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    const-string/jumbo p1, "AbsShareMsg getPreDialogView end!"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSourceView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 23
    .line 24
    const/16 v2, 0x23

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    move v0, v3

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    new-instance p2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-virtual {p2, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v5, p2

    .line 70
    check-cast v5, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const v6, 0x7f0822fa

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-string/jumbo v7, "StructMsg"

    .line 90
    .line 91
    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 95
    .line 96
    const v6, 0x7f084c45

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v6, v3, v3, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    const v8, 0x7f084c46

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v8, v3, v3, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {v1, v6, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isMobileNetAndAutodownDisabled(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    move p1, v4

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move p1, v3

    .line 145
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    move-object v8, v1

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v7, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {p0, v5, v8, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->setCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    const/high16 p1, 0x40a00000    # 5.0f

    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v5, v1, v3, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceOnClickListener:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->c()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "mSourceOnClickListener =========forbidClickForImageShare ========= "

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object p2
.end method

.method public getStructMsgItemLists()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTalkBackStr()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_d

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_d

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 44
    .line 45
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/k;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/k;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 68
    .line 69
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 86
    .line 87
    const-string/jumbo v3, "\u94fe\u63a5"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 110
    .line 111
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/t;

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/t;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 159
    .line 160
    iget-object v5, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v6, "type"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    instance-of v5, v4, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 176
    .line 177
    iget v3, v4, Lcom/tencent/mobileqq/structmsg/view/au;->R0:I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    const/4 v2, 0x2

    .line 181
    if-eq v3, v2, :cond_a

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    if-eq v3, v2, :cond_9

    .line 185
    .line 186
    const-string/jumbo v2, "\u6587\u672c"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    const-string/jumbo v2, "\u8bed\u97f3"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    const-string/jumbo v2, "\u56fe\u7247"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    :goto_4
    const-string/jumbo v2, "\u56de\u6267\u6d88\u606f"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    const-string/jumbo v2, ",\u67e5\u770b\u9605\u8bfb\u72b6\u6001"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->r(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string/jumbo v3, "1"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    const-string/jumbo v2, ",\u5df2\u8bfb"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    const-string/jumbo v2, ",\u672a\u8bfb"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :catch_0
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0
.end method

.method public isSdkShareMsg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->M(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/util/Iterator;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method protected parseAdSourceNode(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "action_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "title"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "action_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "icon_url"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v4, "name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceName:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasAdSource:Z

    .line 51
    .line 52
    :cond_2
    :try_start_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasAdSource:Z

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/j;->d:Ljava/util/List;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/mobileqq/structmsg/j;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/structmsg/j;->d:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/tencent/mobileqq/structmsg/j;

    .line 117
    .line 118
    new-instance v8, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const-string/jumbo p1, "menus"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    const-string/jumbo p1, "StructMsg"

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "mAdSourceMenu: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mAdSourceMenu:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v1, 0x2

    .line 197
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_1
    return-void
.end method

.method protected abstract parseContentNode(Lcom/tencent/mobileqq/structmsg/j;)Z
.end method

.method protected parseDataNode(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "msgseq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "groupname"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "StructMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "groupcode"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 38
    .line 39
    :cond_1
    iget-object v4, p1, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v5, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 51
    .line 52
    const/16 v5, 0x80

    .line 53
    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    const-string/jumbo v4, "2"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "msgtype"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "parseDataNode error:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "parseDataNode json:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mDatas:Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method

.method protected parseDefaultContentNode()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/structmsg/g;->q4:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected parseSourceNode(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v0, "appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/k;->e(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 32
    .line 33
    const-string/jumbo v0, "name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mEmptyMsgBriefModified:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/structmsg/g;->o4:Ljava/lang/String;

    .line 62
    .line 63
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->DEFAULT_MSG_BRIEF:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    :goto_0
    const-string/jumbo v0, "icon"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "action"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "actionData"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "a_actionData"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v0, "i_actionData"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public abstract report(Ljava/lang/Object;)V
.end method

.method protected setCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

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
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/view/c;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    const/high16 p2, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p2, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {v0, p3, p3, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, v0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setHasSource(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSourceIcon(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setStructMsgItemLists(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method protected abstract toContentXml(Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected toXml(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "action"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v4, v5, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;

    .line 30
    .line 31
    new-instance v5, Lcom/tencent/mobileqq/structmsg/e;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/tencent/mobileqq/structmsg/e;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;-><init>(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4, p2, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v4, p1, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "serviceID"

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, p1, p2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "templateID"

    .line 64
    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, p1, p2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    move-object p2, v5

    .line 83
    :cond_1
    :try_start_1
    invoke-virtual {v4, p1, v2, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    const-string/jumbo v6, "actionData"

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, p1, v6, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    const-string/jumbo v7, "a_actionData"

    .line 109
    .line 110
    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    :try_start_3
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, p1, v7, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    const-string/jumbo v8, "i_actionData"

    .line 125
    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    :try_start_4
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, p1, v8, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string/jumbo p2, "brief"

    .line 135
    .line 136
    .line 137
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    move-object v9, v5

    .line 142
    :cond_5
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    const-string/jumbo p2, "m_resid"

    .line 154
    .line 155
    .line 156
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    const-string/jumbo p2, "m_fileName"

    .line 170
    .line 171
    .line 172
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 175
    .line 176
    .line 177
    :cond_7
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 178
    .line 179
    if-lez p2, :cond_8

    .line 180
    .line 181
    const-string/jumbo v9, "tSum"

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {v4, p1, v9, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-wide v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 192
    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    cmp-long p2, v9, v11

    .line 196
    .line 197
    if-lez p2, :cond_9

    .line 198
    .line 199
    const-string/jumbo p2, "m_fileSize"

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_a

    .line 216
    .line 217
    const-string/jumbo p2, "sourcePublicUin"

    .line 218
    .line 219
    .line 220
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 223
    .line 224
    .line 225
    :cond_a
    const-string/jumbo p2, "sourceMsgId"

    .line 226
    .line 227
    .line 228
    iget-wide v9, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 229
    .line 230
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 235
    .line 236
    .line 237
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    if-ne p2, v9, :cond_b

    .line 241
    .line 242
    const-string/jumbo v10, "fwflag"

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v4, p1, v10, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 250
    .line 251
    .line 252
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 253
    .line 254
    if-nez p2, :cond_c

    .line 255
    .line 256
    move-object p2, v5

    .line 257
    :cond_c
    invoke-virtual {v4, p1, v1, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_d

    .line 267
    .line 268
    const-string/jumbo p2, "rijAlbumActionData"

    .line 269
    .line 270
    .line 271
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->rijAlbumActionData:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 274
    .line 275
    .line 276
    :cond_d
    const-string/jumbo p2, "flag"

    .line 277
    .line 278
    .line 279
    iget v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 280
    .line 281
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-nez p2, :cond_e

    .line 295
    .line 296
    const-string/jumbo p2, "sType"

    .line 297
    .line 298
    .line 299
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 302
    .line 303
    .line 304
    :cond_e
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 305
    .line 306
    sget v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 307
    .line 308
    if-ne p2, v10, :cond_f

    .line 309
    .line 310
    const-string/jumbo p2, "accostType"

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 318
    .line 319
    .line 320
    :cond_f
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    .line 321
    .line 322
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-nez v10, :cond_10

    .line 331
    .line 332
    const-string/jumbo v10, "adverSign"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, p1, v10, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 336
    .line 337
    .line 338
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_11

    .line 345
    .line 346
    const-string/jumbo p2, "adverKey"

    .line 347
    .line 348
    .line 349
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 352
    .line 353
    .line 354
    :cond_11
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-nez p2, :cond_12

    .line 361
    .line 362
    const-string/jumbo p2, "extraData"

    .line 363
    .line 364
    .line 365
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mExtraData:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 368
    .line 369
    .line 370
    :cond_12
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-nez p2, :cond_13

    .line 377
    .line 378
    const-string/jumbo p2, "createTime"

    .line 379
    .line 380
    .line 381
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCreateTime:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 384
    .line 385
    .line 386
    :cond_13
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_14

    .line 393
    .line 394
    const-string/jumbo p2, "tagName"

    .line 395
    .line 396
    .line 397
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTagName:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 400
    .line 401
    .line 402
    :cond_14
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-nez p2, :cond_15

    .line 409
    .line 410
    const-string/jumbo p2, "sourceName"

    .line 411
    .line 412
    .line 413
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 416
    .line 417
    .line 418
    :cond_15
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-nez p2, :cond_16

    .line 425
    .line 426
    const-string/jumbo p2, "qqstoryExtra"

    .line 427
    .line 428
    .line 429
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 432
    .line 433
    .line 434
    :cond_16
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-nez p2, :cond_17

    .line 441
    .line 442
    const-string/jumbo p2, "qqtribeVideoInfoExtra"

    .line 443
    .line 444
    .line 445
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTribeShortVideoExtra:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 448
    .line 449
    .line 450
    :cond_17
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    if-nez p2, :cond_18

    .line 457
    .line 458
    const-string/jumbo p2, "needRoundView"

    .line 459
    .line 460
    .line 461
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mNeedRound:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 464
    .line 465
    .line 466
    :cond_18
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-nez p2, :cond_19

    .line 473
    .line 474
    const-string/jumbo p2, "msgCommonData"

    .line 475
    .line 476
    .line 477
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommonData:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 480
    .line 481
    .line 482
    :cond_19
    const-string/jumbo p2, "multiMsgFlag"

    .line 483
    .line 484
    .line 485
    iget v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->multiMsgFlag:I

    .line 486
    .line 487
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-nez p2, :cond_1a

    .line 501
    .line 502
    const-string/jumbo p2, "qzFloatExtra"

    .line 503
    .line 504
    .line 505
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQzoneExtraMsg:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 508
    .line 509
    .line 510
    :cond_1a
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    if-nez p2, :cond_1b

    .line 517
    .line 518
    const-string/jumbo p2, "birthReminderMsg"

    .line 519
    .line 520
    .line 521
    iget-object v10, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mBirthReminder:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v4, p1, p2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 524
    .line 525
    .line 526
    :cond_1b
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->toContentXml(Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;)V

    .line 527
    .line 528
    .line 529
    iget p2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 530
    .line 531
    const/16 v10, 0x80

    .line 532
    .line 533
    if-ne p2, v10, :cond_1c

    .line 534
    .line 535
    goto :goto_0

    .line 536
    :cond_1c
    const/4 v9, 0x0

    .line 537
    :goto_0
    if-nez v9, :cond_24

    .line 538
    .line 539
    invoke-virtual {v4, p1, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 540
    .line 541
    .line 542
    const-string/jumbo p2, "name"

    .line 543
    .line 544
    .line 545
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 546
    .line 547
    if-nez v9, :cond_1d

    .line 548
    .line 549
    move-object v9, v5

    .line 550
    :cond_1d
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 551
    .line 552
    .line 553
    const-string/jumbo p2, "icon"

    .line 554
    .line 555
    .line 556
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v9, :cond_1e

    .line 559
    .line 560
    move-object v9, v5

    .line 561
    :cond_1e
    invoke-virtual {v4, p1, p2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 562
    .line 563
    .line 564
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result p2

    .line 570
    if-nez p2, :cond_1f

    .line 571
    .line 572
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v4, p1, v1, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 575
    .line 576
    .line 577
    :cond_1f
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 578
    .line 579
    if-nez p2, :cond_20

    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_20
    move-object v5, p2

    .line 583
    :goto_1
    invoke-virtual {v4, p1, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 584
    .line 585
    .line 586
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    if-nez p2, :cond_21

    .line 593
    .line 594
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v4, p1, v6, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 597
    .line 598
    .line 599
    :cond_21
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    if-nez p2, :cond_22

    .line 606
    .line 607
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v4, p1, v7, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 610
    .line 611
    .line 612
    :cond_22
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    if-nez p2, :cond_23

    .line 619
    .line 620
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v4, p1, v8, p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 623
    .line 624
    .line 625
    :cond_23
    const-string/jumbo p2, "appid"

    .line 626
    .line 627
    .line 628
    iget-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 629
    .line 630
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v4, p1, p2, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, p1, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 638
    .line 639
    .line 640
    :cond_24
    invoke-virtual {v4, p1, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->endDocument()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 647
    .line 648
    .line 649
    goto :goto_2

    .line 650
    :catch_0
    move-exception p1

    .line 651
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 652
    .line 653
    .line 654
    move-result p2

    .line 655
    if-eqz p2, :cond_25

    .line 656
    .line 657
    const/4 p2, 0x2

    .line 658
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string/jumbo v1, "StructMsg"

    .line 663
    .line 664
    .line 665
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    :cond_25
    :goto_2
    return-void
.end method

.method public updateCover(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public updateTitleSummaryAndCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x18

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
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
