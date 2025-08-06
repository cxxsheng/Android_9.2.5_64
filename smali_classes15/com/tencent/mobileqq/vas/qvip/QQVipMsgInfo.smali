.class public Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MSG_TYPE_ARK:I = 0x1

.field public static final MSG_TYPE_IMGHEADER:I = 0x2

.field public static final MSG_TYPE_TEXTHEADER:I = 0x3


# instance fields
.field public busInfo:Ljava/lang/String;

.field public isKuikly:Z

.field public mActionUrl:Ljava/lang/String;

.field public mAdvId:Ljava/lang/String;

.field public mAmsAdvHeaderReported:Z

.field public mAmsAdvMsgReported:Z

.field public mAmsMessageClickUrl:Ljava/lang/String;

.field public mAmsMessageExposeUrl:Ljava/lang/String;

.field public mAmsRPClickUrl:Ljava/lang/String;

.field public mAmsRPExposeUrl:Ljava/lang/String;

.field public mArkAppConfig:Ljava/lang/String;

.field public mArkAppMinVersion:Ljava/lang/String;

.field public mArkAppName:Ljava/lang/String;

.field public mArkAppView:Ljava/lang/String;

.field public mArkHeight:I

.field public mArkMetaList:Ljava/lang/String;

.field public mArkScale:F

.field public mArkWidth:I

.field public mContentText:Ljava/lang/String;

.field public mCoverUrl:Ljava/lang/String;

.field public mDateTitle:Ljava/lang/String;

.field public mExtJson:Ljava/lang/String;

.field public mFrienduin:Ljava/lang/String;

.field public mGameAppId:Ljava/lang/String;

.field public mIsAmsAdv:Z

.field public mIsGameArk:Z

.field public mLimitText:Ljava/lang/String;

.field public mMsgTime:J

.field public mMsgType:I

.field public mPaMsgid:Ljava/lang/String;

.field public mSortedConfigs:Ljava/lang/String;

.field public mTaskId:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mTriggerInfo:Ljava/lang/String;

.field public mUniseq:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mIsGameArk:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mIsAmsAdv:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsAdvHeaderReported:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsAdvMsgReported:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->isKuikly:Z

    .line 14
    .line 15
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v1, v4, :cond_4

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    instance-of v4, v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 17
    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 27
    .line 28
    move v6, v0

    .line 29
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ge v6, v7, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    instance-of v7, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v7, v7, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move v3, v5

    .line 54
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->i(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 59
    .line 60
    .line 61
    return v5

    .line 62
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_5
    return v0
.end method

.method private static b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "createHeader failed structMsg error="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "QQVipMsgInfo"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1
.end method

.method private static c(ZZ)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;",
            "Ljava/lang/StringBuilder;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    :cond_0
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return p2
.end method

.method private static e(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;ILjava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v0, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v3, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTitle:Ljava/lang/String;

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v3, v3, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mCoverUrl:Ljava/lang/String;

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_1
    :goto_1
    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->j(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->c(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    sget-object p3, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_YUNYING:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 90
    .line 91
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 117
    .line 118
    :cond_5
    :goto_3
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->c(ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method private static f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQVipMsgInfo"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mGameAppId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppMinVersion:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppView:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkMetaList:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppConfig:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->parseArkAdvInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "MessageForArkApp error ="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :try_start_1
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 75
    .line 76
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->k(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v3, 0x2

    .line 99
    if-ne v0, v3, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/tencent/mobileqq/qqgamepub/data/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mGameAppId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "createHeader failed structMsg error="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "posId=237"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    iput-boolean p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mIsGameArk:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static h(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mMsgType:I

    .line 3
    .line 4
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppMinVersion:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppView:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkMetaList:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "MessageForArkApp error ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p1, "QQVipMsgInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mMsgType:I

    .line 3
    .line 4
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge v1, p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p0, p0, Lcom/tencent/mobileqq/structmsg/a;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/structmsg/a;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->e(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;ILjava/util/ArrayList;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 65
    .line 66
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountMessageUtil;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountMessageUtil;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountMessageUtil;->fromByteArray([B)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/data/PAMessage;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;->mPAMessage:Lcom/tencent/mobileqq/data/PAMessage;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->cover:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mCoverUrl:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;->mPAMessage:Lcom/tencent/mobileqq/data/PAMessage;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->title:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTitle:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;->mPAMessage:Lcom/tencent/mobileqq/data/PAMessage;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/tencent/mobileqq/data/PAMessage$Item;->url:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-ge v1, v4, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v4, v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 26
    .line 27
    move v5, v0

    .line 28
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    instance-of v6, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v2, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v6, v6, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move v3, v7

    .line 54
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/data/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mGameAppId:Ljava/lang/String;

    .line 71
    .line 72
    return v7

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return v0
.end method

.method private static l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mMsgType:I

    .line 3
    .line 4
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/structmsg/a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTitle:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUrl:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    move v3, v1

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge p0, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->d(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo v3, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move v3, v1

    .line 83
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mContentText:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public static parseArkAdvInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQVipMsgInfo"

    .line 2
    .line 3
    .line 4
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    new-array p0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo p1, "parseArkAdvInfo fail, metaObj err, metaObj="

    .line 35
    .line 36
    .line 37
    aput-object p1, p0, v3

    .line 38
    .line 39
    aput-object v2, p0, v1

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p0, "parseArkAdvInfo fail, arkDataObj is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string/jumbo v2, "is_ams"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_2

    .line 76
    .line 77
    move v3, v1

    .line 78
    :cond_2
    iput-boolean v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mIsAmsAdv:Z

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const-string/jumbo v2, "redpoint_expose"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsRPExposeUrl:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "redpoint_click"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsRPClickUrl:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "message_expose"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsMessageExposeUrl:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "message_click"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAmsMessageClickUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    const-string/jumbo p1, "parseArkAdvInfo fail, metaList, err="

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method public static parseMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const-string/jumbo v1, "parseMessageRecord-->record is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQVipMsgInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    iput-wide v2, v1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mUniseq:J

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mFrienduin:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mMsgTime:J

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->parseQGameInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 39
    .line 40
    .line 41
    instance-of v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->h(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->g(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->parseArkAdvInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    instance-of v2, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    instance-of v2, p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->i(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    return-object v0
.end method

.method public static parseQGameInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-static {p0}, Lx63/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mPaMsgid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_PUBLIC_ACCOUNT_REPORT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "oac_triggle"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTriggerInfo:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->i(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "ad_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAdvId:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "busi_info"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->busInfo:Ljava/lang/String;

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "report_key_bytes_oac_msg_extend"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTriggerInfo:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mAdvId:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "game_extra"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    new-instance v2, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "sorted_configs"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mSortedConfigs:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string/jumbo v5, "app_id"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mGameAppId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v4, "task_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mTaskId:Ljava/lang/String;

    .line 175
    .line 176
    :cond_2
    const-string/jumbo v0, "ext_json"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mExtJson:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "get getGameMsgInfoByMsg  msg err= "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v2, "QQVipMsgInfo"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public getBusiInfo()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkMetaList:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "DATA11"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "is_clm"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "QQVipMsgInfo"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
