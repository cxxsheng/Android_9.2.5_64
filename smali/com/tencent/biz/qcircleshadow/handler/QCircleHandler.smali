.class public Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;,
        Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;
    }
.end annotation


# static fields
.field private static final ATTR_KEY_FROM_OTHER_PROCESS:Ljava/lang/String; = "attr_key_from_other_process"

.field private static final TAG:Ljava/lang/String; = "QCircleHandler"

.field private static sOtherProcessHandler:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;


# instance fields
.field private mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIPCAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mIPCAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->handleAvatarReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAvatarInfo(Ljava/lang/String;BLcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;)Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;
    .locals 3

    .line 1
    iget-object p2, p3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;

    .line 22
    .line 23
    iget-object v1, p3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->dstEncryptType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-byte p2, p2

    .line 67
    invoke-static {p1, p2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->access$002(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;B)B

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->access$000(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;)B

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iput-object p3, p1, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "  size:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "url :"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo p3, "QCircleHandler"

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_2
    const/4 p1, 0x0

    .line 139
    return-object p1
.end method

.method public static getQCircleHandler()Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sOtherProcessHandler:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sOtherProcessHandler:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sOtherProcessHandler:Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 45
    .line 46
    return-object v0
.end method

.method private handleAvatarError(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, p2, v2}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;->onAvatarBack(ZILcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private handleAvatarReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p3, [B

    .line 20
    .line 21
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :catch_0
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo p3, "dstUin"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-ne p3, v0, :cond_3

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object p3, v1, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p2, 0x1

    .line 57
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->getAvatarInfo(Ljava/lang/String;BLcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;)Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->handleAvatarSuccess(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p2, -0x1

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->handleAvatarError(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object p2, v1, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const p2, 0xffff

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->handleAvatarError(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private handleAvatarSuccess(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->access$000(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput-byte v2, v1, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->dwFaceFlag:B

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->setTimestamp(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p2, p2, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$HeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->setDownLoadUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->setUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, p2, v2, v1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;->onAvatarBack(ZILcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public clearAvatarListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mIPCAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "IncreaseURLSvr.QQHeadUrlReq"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method protected notifyIPCResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mIPCAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "bundle_key_avatar_request"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "bundle_key_avatar_response"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "bundle_key_avatar_bytes_data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;->handlerAvatarReceive(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "IncreaseURLSvr.QQHeadUrlReq"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v1, "qcircle"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->handleAvatarReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p3, [B

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->notifyIPCResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public registerAvatarListener(Ljava/lang/String;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendIPCHeadRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->mIPCAvatarListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "bundle_key_avatar_request"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$a;-><init>(Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "qCircleIpcModule"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "action_get_avatar"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
