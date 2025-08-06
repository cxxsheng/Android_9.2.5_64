.class public Lcom/tencent/av/gaudio/QQGAudioCtrl;
.super Lcom/tencent/avcore/jni/mav/MavEngineProxy;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/engine/mav/MavEventId;
.implements Lcom/tencent/avcore/engine/mav/IMavAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/gaudio/QQGAudioCtrl$a;
    }
.end annotation


# static fields
.field public static final SMALL_HOME_SIG:Ljava/lang/String; = "smallhome"

.field static final TAG:Ljava/lang/String; = "QQGAudioCtrl"

.field static sQQGAudioCtrl:Lcom/tencent/av/gaudio/QQGAudioCtrl;


# instance fields
.field private mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

.field protected mGroupId:J

.field public mInviteGAudioOpenIdList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInviteGAudioUinList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mIsSwitchGroup:Z

.field protected mMavCallback:Lcom/tencent/av/gaudio/b;

.field protected final mSysInfo:Lcom/tencent/av/core/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mGroupId:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mIsSwitchGroup:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/Vector;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Vector;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioOpenIdList:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/m;->a()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/av/core/f;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/av/core/f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mSysInfo:Lcom/tencent/av/core/f;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->initEngine(Lcom/tencent/avcore/data/AVCoreSystemInfo;Lcom/tencent/avcore/engine/mav/IMavAdapter;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/utils/d;->a()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static getAVInfoListFromByte2([BI)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    :try_start_0
    array-length v1, p0

    .line 5
    if-ne v1, p1, :cond_2

    .line 6
    .line 7
    new-instance p1, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfoList;

    .line 8
    .line 9
    invoke-direct {p1}, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfoList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfoList;->msg_account_ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfo;

    .line 36
    .line 37
    iget-object v1, p1, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfo;->msg_common_info:Ltencent/im/groupvideo/memposinfo/memposinfo$CommonInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Ltencent/im/groupvideo/memposinfo/memposinfo$AccountExtInfo;->msg_common_info:Ltencent/im/groupvideo/memposinfo/memposinfo$CommonInfo;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltencent/im/groupvideo/memposinfo/memposinfo$CommonInfo;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/avcore/jni/data/AVUserInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Ltencent/im/groupvideo/memposinfo/memposinfo$CommonInfo;->uint64_account:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Ltencent/im/groupvideo/memposinfo/memposinfo$CommonInfo;->bytes_account:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object v0, p1

    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string/jumbo p1, "QQGAudioCtrl"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "getAVInfoListFromByte2 fail."

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-object v0
.end method

.method public static getGAudioCtrlInstance()Lcom/tencent/av/gaudio/QQGAudioCtrl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->sQQGAudioCtrl:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/av/gaudio/QQGAudioCtrl;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->sQQGAudioCtrl:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->sQQGAudioCtrl:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 21
    .line 22
    return-object v0
.end method

.method private getRoomParams(Lcom/tencent/av/app/SessionInfo;)[Ljava/lang/Object;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x3

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 24
    .line 25
    iget-wide v6, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 26
    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne v0, v4, :cond_3

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-ne v0, v5, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move v2, v1

    .line 40
    :goto_0
    new-array p1, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, p1, v4

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, p1, v3

    .line 59
    .line 60
    return-object p1
.end method


# virtual methods
.method public accept(IJIIII)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    :goto_0
    move v8, v0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "accept, maxShowVideo["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQGAudioCtrl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move v2, p1

    .line 43
    move-wide v3, p2

    .line 44
    move v5, p4

    .line 45
    move v6, p5

    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    move/from16 v9, p7

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->accept(IJIIIII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public acceptGAudio(IIIJ[JIJII)I
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move v1, p1

    .line 3
    move v4, p2

    .line 4
    move/from16 v5, p3

    .line 5
    .line 6
    move-wide/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v0, p6

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v6

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    if-eqz v6, :cond_5

    .line 16
    .line 17
    if-eq v4, v7, :cond_5

    .line 18
    .line 19
    if-eq v1, v7, :cond_5

    .line 20
    .line 21
    if-ne v5, v7, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iput-wide v2, v9, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mGroupId:J

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v10, 0x0

    .line 29
    if-ne v1, v6, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    array-length v6, v0

    .line 34
    if-lez v6, :cond_3

    .line 35
    .line 36
    iget-object v6, v9, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v9, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/Vector;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_1
    array-length v6, v0

    .line 50
    move v7, v10

    .line 51
    :goto_0
    if-ge v7, v6, :cond_3

    .line 52
    .line 53
    aget-wide v11, v0, v7

    .line 54
    .line 55
    cmp-long v8, v11, p8

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    iget-object v8, v9, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v8, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/av/utils/af;->o()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v0, 0x5

    .line 79
    :goto_1
    move v7, v0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "acceptGAudio, emAVRelationType["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "], emMultiAVType["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "], emMultiAVSubType["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "], nConfID["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move/from16 v6, p10

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, "], groupId["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "], maxShowVideo["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "], audioScene["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move/from16 v8, p11

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "]"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v11, "QQGAudioCtrl"

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v0, p0

    .line 170
    move v1, p1

    .line 171
    move-wide/from16 v2, p4

    .line 172
    .line 173
    move v4, p2

    .line 174
    move/from16 v5, p3

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->accept(IJIIIII)I

    .line 177
    .line 178
    .line 179
    return v10

    .line 180
    :cond_5
    :goto_2
    return v7
.end method

.method public getConfigInfoFromFile()[B
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoConfigInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNativeEventProcessor()Lcom/tencent/avcore/util/AVNativeEventProcessor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;-><init>(Lcom/tencent/av/gaudio/QQGAudioCtrl;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 25
    .line 26
    return-object v0
.end method

.method public getRoomUserSdkVersion(Lcom/tencent/av/app/SessionInfo;Ljava/lang/String;)I
    .locals 16

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-wide v2, v0

    .line 9
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->getRoomParams(Lcom/tencent/av/app/SessionInfo;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    aget-object v1, v4, v0

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v11, 0x1

    .line 30
    aget-object v5, v4, v11

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    const/4 v14, 0x2

    .line 39
    aget-object v4, v4, v14

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move-object/from16 v4, p0

    .line 48
    .line 49
    move v5, v1

    .line 50
    move-wide v6, v12

    .line 51
    move v8, v15

    .line 52
    move-wide v9, v2

    .line 53
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomUserClientVersion(IJIJ)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v5, v0

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v5, v11

    .line 77
    .line 78
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v5, v14

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v5, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v5, v0

    .line 97
    .line 98
    const-string/jumbo v0, "getRoomUserSdkVersion [%s, %s, %s, %s, %s]"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "QQGAudioCtrl"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return v4

    .line 112
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 113
    return v0
.end method

.method public getRoomUserTerminalType(Lcom/tencent/av/app/SessionInfo;Ljava/lang/String;)I
    .locals 16

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-wide v2, v0

    .line 9
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->getRoomParams(Lcom/tencent/av/app/SessionInfo;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    aget-object v1, v4, v0

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v11, 0x1

    .line 30
    aget-object v5, v4, v11

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    const/4 v14, 0x2

    .line 39
    aget-object v4, v4, v14

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move-object/from16 v4, p0

    .line 48
    .line 49
    move v5, v1

    .line 50
    move-wide v6, v12

    .line 51
    move v8, v15

    .line 52
    move-wide v9, v2

    .line 53
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomUserTerminalType(IJIJ)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v5, v0

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v5, v11

    .line 77
    .line 78
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v5, v14

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v5, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v5, v0

    .line 97
    .line 98
    const-string/jumbo v0, "getRoomUserTerminalType [%s, %s, %s, %s, %s]"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "QQGAudioCtrl"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return v4

    .line 112
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 113
    return v0
.end method

.method public getSharpConfigPayloadFromFile()Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "QQGAudioCtrl"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x7c

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    :try_start_0
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v4

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "GetSharpConfigPayloadFromFile version e = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v4, v2

    .line 66
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "GetSharpConfigPayloadFromFile payload e = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "GetSharpConfigPayloadFromFile multi version: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ". payload: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-object v2
.end method

.method public getSharpConfigVersionFromFile()I
    .locals 8

    .line 1
    const-string/jumbo v0, "QQGAudioCtrl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    new-instance v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x7c

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/2addr v3, v2

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "GetSharpConfigPayloadFromFile multi version: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ". payload: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "GetSharpConfigVersionFromFile, payloadBufTmp["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "]"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v3

    .line 118
    const-string/jumbo v4, "GetSharpConfigVersionFromFile, Exception"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return v1
.end method

.method public init(Landroid/content/Context;JIZIIZ)V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/av/utils/aa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/utils/aa;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/aa;->b(Ljava/lang/String;)Lcom/tencent/avcore/jni/data/NtrtcAppParam;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move/from16 v3, p4

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/tencent/av/utils/aa;->e(I)Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/utils/aa;->c()Lcom/tencent/avcore/jni/data/NtrtcAudioParam;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    iput-object v3, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->aiDenoiseModelDir:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    move/from16 v3, p6

    .line 33
    .line 34
    iput v3, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->audioMode:I

    .line 35
    .line 36
    move/from16 v3, p7

    .line 37
    .line 38
    iput v3, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->audioStreamType:I

    .line 39
    .line 40
    if-eqz p8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/utils/aa;->f()Lcom/tencent/avcore/jni/data/NtrtcVideoParam;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    move-object v13, v3

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/utils/aa;->d()Lcom/tencent/avcore/jni/data/NtrtcCommonParam;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object/from16 v3, p0

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    move-object v7, v11

    .line 63
    move-object v8, v12

    .line 64
    move-object v9, v13

    .line 65
    move-object v10, v0

    .line 66
    invoke-super/range {v3 .. v10}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, -0x31

    .line 74
    .line 75
    if-eq v3, v15, :cond_2

    .line 76
    .line 77
    move v5, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v14

    .line 80
    :goto_1
    invoke-static {v4, v5, v14}, Lcom/tencent/av/utils/AVSoUtils;->K(Ljava/lang/String;ZI)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "MAVEngine init failed. result: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v10, "QQGAudioCtrl"

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-super/range {p0 .. p0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->uninit()V

    .line 110
    .line 111
    .line 112
    if-ne v3, v15, :cond_3

    .line 113
    .line 114
    iget-object v3, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/av/utils/AVSoUtils;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    const-string/jumbo v3, "MAVEngine reinit start."

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object/from16 v3, p0

    .line 133
    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    move-object v6, v2

    .line 137
    move-object v7, v11

    .line 138
    move-object v8, v12

    .line 139
    move-object v9, v13

    .line 140
    move-object v2, v10

    .line 141
    move-object v10, v0

    .line 142
    invoke-super/range {v3 .. v10}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "MAVEngine reinit end. result: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v12, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 168
    .line 169
    if-eq v0, v15, :cond_4

    .line 170
    .line 171
    move v14, v1

    .line 172
    :cond_4
    invoke-static {v2, v14, v1}, Lcom/tencent/av/utils/AVSoUtils;->K(Ljava/lang/String;ZI)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method public inviteUser(I[JIII[Ljava/lang/String;)I
    .locals 8

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move-object v4, p6

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    move v2, v1

    .line 2
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    .line 3
    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move-object v4, v0

    :goto_1
    move-object v2, p0

    move v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    .line 4
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->invite(I[Ljava/lang/String;III)I

    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uinList"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "["

    const-string/jumbo v3, "]"

    if-eqz p2, :cond_3

    .line 7
    array-length v4, p2

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_4

    aget-wide v6, p2, v5

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "uinList [null]"

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_4
    const-string/jumbo p2, "openIdList"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_5

    .line 11
    array-length p2, p6

    :goto_3
    if-ge v1, p2, :cond_6

    aget-object v4, p6, v1

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const-string/jumbo p2, " openId[null]"

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "inviteUser, "

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p6, "], nReason["

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], original["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], pstnLevel["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], ret["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "QQGAudioCtrl"

    const/4 p4, 0x2

    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return p1
.end method

.method public inviteUser(I[JI[Ljava/lang/String;)I
    .locals 10

    const-string/jumbo v0, "]"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 15
    array-length v2, p2

    const-string/jumbo v3, "uinList"

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-wide v5, p2, v4

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "["

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "[null]"

    :cond_1
    const/16 v2, 0x11

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 17
    array-length p4, p2

    new-array p4, p4, [Ljava/lang/String;

    .line 18
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_4

    .line 19
    aget-wide v4, p2, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :cond_4
    :goto_2
    move-object v6, p4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move v5, p1

    move v7, p3

    .line 20
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->invite(I[Ljava/lang/String;III)I

    move-result p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "inviteUser, "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ", nReason["

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], ret["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "QQGAudioCtrl"

    const/4 p4, 0x1

    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return p1
.end method

.method public lockVideoMaxQP(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LockVideoMaxQP nNewQP="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , strDesc= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QQGAudioCtrl"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->lockVideoMaxQP(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public nativeStopAudioSend(Z)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopAudioSend(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo v0, "QQGAudioCtrl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    :goto_0
    return p1
.end method

.method public nativeStopVideoSend()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopVideoSend()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "QQGAudioCtrl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public nativeUpdateRoomInfo(IJIZZZ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->updateRoomInfo(IJIZZZ)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo p2, "QQGAudioCtrl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    :goto_0
    return p1
.end method

.method public onReceiveAudio([BIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/gaudio/b;->h([BIIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    array-length p3, p1

    .line 24
    invoke-virtual {p2, p1, p5, p3}, Lcom/tencent/av/utils/d;->onReceiveAudioFrame([BII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method processMicAuthAfterEnterRoom([B)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/avcore/util/MavJniUtil;->getIntFromByte([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    new-array v4, v0, [B

    .line 26
    .line 27
    invoke-static {p1, v0, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/avcore/util/MavJniUtil;->getIntFromByte([B)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-interface {v0, v4, v5, p1}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioMicSetByAdmin(JI)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 42
    .line 43
    invoke-interface {p1, v4, v5, v1, v3}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioRoomMicModeChanged(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public quitRoom(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/utils/d;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->quitRoom(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public request(IJIIII)I
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    :goto_0
    move v9, v0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "request, maxShowVideo["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQGAudioCtrl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move v2, p1

    .line 46
    move-wide v3, p2

    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->request(IJIIIIIII[B)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public sendShareFrame(Landroid/graphics/Bitmap;II)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->sendShareFrame2NativeBmp(Landroid/graphics/Bitmap;II)I

    move-result p1

    return p1
.end method

.method public sendShareFrame([BIIII)I
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->sendShareFrame2Native([BIIII)I

    move-result p1

    return p1
.end method

.method public setCallback(Lcom/tencent/av/gaudio/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setEventListener(Lcom/tencent/avcore/engine/mav/IMavEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInviteUserList(J[J)V
    .locals 5

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    array-length v0, p3

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    aget-wide v2, p3, v1

    .line 24
    .line 25
    cmp-long v4, v2, p1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public setShareEncParam(Lcom/tencent/avcore/data/RecordParam;III)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setShareEncParam, param["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], maxW["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move v2, p2

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "], maxH["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move v10, p3

    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], activeNow["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v11, p4

    .line 49
    .line 50
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "AVShare"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, p2

    .line 72
    move v10, p3

    .line 73
    move/from16 v11, p4

    .line 74
    .line 75
    :goto_0
    const/4 v4, 0x1

    .line 76
    iget v5, v0, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 77
    .line 78
    iget v6, v0, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 79
    .line 80
    iget v7, v0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    move-object v3, p0

    .line 84
    move v9, p2

    .line 85
    move v10, p3

    .line 86
    move/from16 v11, p4

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setShareEncParam(IIIIIIII)I

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public startAudioSend()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startAudioSend(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public startCommonGAudio(IIIJJLjava/lang/String;I[BI)I
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    move-object/from16 v12, p10

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    const/4 v14, 0x2

    .line 14
    const-string/jumbo v15, "QQGAudioCtrl"

    .line 15
    .line 16
    .line 17
    const/16 v16, -0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_5

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-ne v5, v1, :cond_5

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    if-eq v6, v13, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/af;->o()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x5

    .line 38
    :goto_0
    move v9, v1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "startCommonGAudio emAVRelationType:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " emMultiAVType:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " emMultiAVSubType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " roomId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-wide/from16 v3, p4

    .line 84
    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " selfUin:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-wide/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, " llAppid:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, " nConfig:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, " maxShowVideo:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, " openId:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v10, p8

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, " sourceId:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, " commonSig.length:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz v12, :cond_2

    .line 154
    .line 155
    array-length v2, v12

    .line 156
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, " svrRecogFlag:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move/from16 v8, p11

    .line 166
    .line 167
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-wide/from16 v3, p4

    .line 179
    .line 180
    move-object/from16 v10, p8

    .line 181
    .line 182
    move/from16 v8, p11

    .line 183
    .line 184
    :goto_1
    const/16 v17, 0x0

    .line 185
    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    move/from16 v2, p1

    .line 189
    .line 190
    move-wide/from16 v3, p4

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    move/from16 v6, p3

    .line 195
    .line 196
    move/from16 v7, p9

    .line 197
    .line 198
    move/from16 v8, v17

    .line 199
    .line 200
    move-object/from16 v10, p8

    .line 201
    .line 202
    move/from16 v11, p9

    .line 203
    .line 204
    move-object/from16 v12, p10

    .line 205
    .line 206
    move/from16 v13, p11

    .line 207
    .line 208
    :try_start_0
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->commonRequest(IJIIIIILjava/lang/String;I[BI)I

    .line 209
    .line 210
    .line 211
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 212
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "startCommonGAudio result:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move/from16 v16, v1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    :goto_2
    const-string/jumbo v1, "startCommonGAudio fail."

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-static {v15, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    move/from16 v1, v16

    .line 253
    .line 254
    :cond_4
    :goto_3
    return v1

    .line 255
    :cond_5
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    const-string/jumbo v0, "startCommonGAudio type error!"

    .line 262
    .line 263
    .line 264
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    return v16
.end method

.method public startGAudio(IIIJ[J[Ljava/lang/String;IJZIIII)I
    .locals 18

    move-object/from16 v13, p0

    move/from16 v0, p2

    move-wide/from16 v14, p4

    move-object/from16 v1, p6

    move/from16 v12, p11

    const/16 v2, 0x11

    if-ne v0, v2, :cond_2

    .line 1
    iget-object v1, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioOpenIdList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    iget-object v1, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioOpenIdList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    :cond_0
    if-eqz p7, :cond_1

    .line 3
    iget-object v1, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioOpenIdList:Ljava/util/Vector;

    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string/jumbo v1, "smallhome"

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    iget-object v2, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    :cond_3
    if-eqz v1, :cond_5

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-wide v4, v1, v3

    cmp-long v6, v4, p9

    if-eqz v6, :cond_4

    .line 8
    iget-object v6, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mInviteGAudioUinList:Ljava/util/Vector;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_1
    move-object/from16 v16, v1

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/af;->o()I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    :goto_2
    move v9, v1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v11, "QQGAudioCtrl"

    if-eqz v1, :cond_7

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startGAudio, emAVRelationType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], groupId["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], emMultiAVType["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], emMultiAVSubType["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], isSwitchGroup["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], apnType["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], nConfigID["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p13

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], llConfAppid["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p12

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], maxShowVideo["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], audioScene["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p15

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v11, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    move/from16 v2, p1

    move/from16 v6, p3

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v10, p15

    :goto_3
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p4

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v10, p14

    move-object/from16 v17, v11

    move/from16 v11, p15

    move v0, v12

    move-object/from16 v12, v16

    .line 12
    :try_start_0
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->request(IJIIIIIII[B)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    iput-wide v14, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mGroupId:J

    .line 14
    iput-boolean v0, v13, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mIsSwitchGroup:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, -0x1

    .line 15
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return v1
.end method

.method public startOrStopShareSend(ZI)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopShareSend(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startShareSend(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "startOrStopShareSend, stop["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], emShareType["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "], ret["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "QQGAudioCtrl"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_1
    return v1
.end method

.method public startVideoRecv(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->startVideoRecv(Ljava/util/ArrayList;Z)I

    move-result p1

    return p1
.end method

.method public startVideoRecv(Ljava/util/ArrayList;Z)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, ""

    move v4, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    mul-int/lit8 v5, v4, 0x3

    .line 6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/av/gaudio/c;

    iget-wide v6, v6, Lcom/tencent/av/gaudio/c;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "uin="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v5

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ,"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    .line 8
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/av/gaudio/c;

    iget v8, v8, Lcom/tencent/av/gaudio/c;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "videoSrcType="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v2, v7

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "1"

    const-string/jumbo v8, "0"

    if-eqz p2, :cond_3

    .line 10
    iget-object v9, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    if-nez v9, :cond_1

    return v0

    .line 11
    :cond_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/av/gaudio/c;

    iget-wide v10, v10, Lcom/tencent/av/gaudio/c;->a:J

    invoke-interface {v9, v10, v11, v4}, Lcom/tencent/av/gaudio/b;->d(JI)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v5, 0x2

    .line 12
    aput-object v7, v2, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v5, 0x2

    .line 13
    aput-object v8, v2, v7

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/av/gaudio/c;

    iget-boolean v9, v9, Lcom/tencent/av/gaudio/c;->c:Z

    if-eqz v9, :cond_4

    add-int/lit8 v8, v5, 0x2

    .line 15
    aput-object v7, v2, v8

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v5, 0x2

    .line 16
    aput-object v8, v2, v7

    .line 17
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "isBig="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2

    aget-object v5, v2, v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 18
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startVideoRecv-->info="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viewsize:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QQGAudioCtrl"

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_6
    invoke-virtual {p0, v2, v1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startVideoRecv([Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_7
    :goto_2
    return v0
.end method

.method public uninit()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
