.class Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/mav/MavEngineJni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NativeEventHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MavEngineJni_NativeEvent"


# instance fields
.field protected final mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/avcore/util/AVNativeEventProcessor;",
            ">;"
        }
    .end annotation
.end field

.field protected final mEventLisRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/avcore/engine/mav/IMavEventListener;",
            ">;"
        }
    .end annotation
.end field

.field final mEventLogForFrameDec:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;

.field private final mShareRecordParam:Lcom/tencent/avcore/data/RecordParam;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/avcore/engine/mav/IMavEventListener;Lcom/tencent/avcore/util/AVNativeEventProcessor;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;

    .line 25
    .line 26
    const/16 v0, 0x3d

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x2710

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mEventLogForFrameDec:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/avcore/data/RecordParam;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mShareRecordParam:Lcom/tencent/avcore/data/RecordParam;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mEventLisRef:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mCallback:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    return-void
.end method

.method private onChatMemberInfoChange(Lcom/tencent/avcore/engine/mav/IMavEventListener;I[BJJII)V
    .locals 10

    .line 1
    move v4, p2

    .line 2
    const/16 v0, 0x2b

    .line 3
    .line 4
    const-string/jumbo v1, "MavEngineJni_NativeEvent"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x2a

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    if-eq v4, v2, :cond_0

    .line 12
    .line 13
    if-eq v4, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onChatMemberInfoChange, empty detail"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {p3}, Lcom/tencent/avcore/util/MavJniUtil;->getUinListFromBuf([B)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "onChatMemberInfoChange getUinListFromBuf fail, empty uinList"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v5, 0x0

    .line 36
    if-eq v4, v2, :cond_4

    .line 37
    .line 38
    if-eq v4, v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v6, v3

    .line 52
    move v7, v5

    .line 53
    :goto_0
    if-ge v7, v6, :cond_3

    .line 54
    .line 55
    aget-object v8, v3, v7

    .line 56
    .line 57
    const-string/jumbo v9, "UserUin = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string/jumbo v6, "eventid = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-wide v6, p4

    .line 92
    if-ne v4, v2, :cond_7

    .line 93
    .line 94
    long-to-int v0, v6

    .line 95
    const/16 v1, 0x64

    .line 96
    .line 97
    if-le v0, v1, :cond_5

    .line 98
    .line 99
    move v9, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-gez v0, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move v9, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    :goto_1
    move v9, v5

    .line 107
    :goto_2
    move-object v0, p1

    .line 108
    move-wide/from16 v1, p6

    .line 109
    .line 110
    move v4, p2

    .line 111
    move/from16 v5, p9

    .line 112
    .line 113
    move-wide v6, p4

    .line 114
    move/from16 v8, p8

    .line 115
    .line 116
    invoke-interface/range {v0 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onMultiVideoChatMembersInfoChange(J[Ljava/lang/String;IIJII)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private onRecPushEncParam(Lcom/tencent/avcore/engine/mav/IMavEventListener;IJJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-string/jumbo v8, "]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "onRecPushEncParam, relationType["

    .line 19
    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "], relationId["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "], lValue["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "], flag["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string/jumbo v10, "MavEngineJni_NativeEvent"

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v7}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v7, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mShareRecordParam:Lcom/tencent/avcore/data/RecordParam;

    .line 75
    .line 76
    iget v10, v7, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 77
    .line 78
    iget v11, v7, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 79
    .line 80
    iget v12, v7, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 81
    .line 82
    const-wide v13, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object v15, v8

    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    and-long v8, v4, v13

    .line 91
    .line 92
    long-to-int v8, v8

    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    shr-long/2addr v4, v9

    .line 96
    and-long/2addr v4, v13

    .line 97
    long-to-int v4, v4

    .line 98
    iput v4, v7, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 99
    .line 100
    iput v8, v7, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 101
    .line 102
    iput v6, v7, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 103
    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    invoke-interface {v4, v1, v2, v3, v7}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onRecSharePushEncParam(IJLcom/tencent/avcore/data/RecordParam;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mShareRecordParam:Lcom/tencent/avcore/data/RecordParam;

    .line 116
    .line 117
    iget v5, v4, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 118
    .line 119
    if-ne v10, v5, :cond_1

    .line 120
    .line 121
    iget v5, v4, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 122
    .line 123
    if-ne v11, v5, :cond_1

    .line 124
    .line 125
    iget v4, v4, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 126
    .line 127
    if-eq v12, v4, :cond_2

    .line 128
    .line 129
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v5, v16

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "], groupId["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "], param["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mShareRecordParam:Lcom/tencent/avcore/data/RecordParam;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-object v1, v15

    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "AVShare"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 29

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v13, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;

    .line 26
    .line 27
    const-string/jumbo v2, "MavEngineJni_NativeEvent"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "handleMessage-->NativeEventParams is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object v3, v12, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mEventLisRef:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/avcore/engine/mav/IMavEventListener;

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    iget-object v0, v12, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mCallback:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, v13}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    iget v8, v13, Landroid/os/Message;->what:I

    .line 70
    .line 71
    iget-object v11, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 72
    .line 73
    iget-wide v9, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 74
    .line 75
    iget-wide v14, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->groupId:J

    .line 76
    .line 77
    iget v7, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->multiAVType:I

    .line 78
    .line 79
    iget v6, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->multiSubType:I

    .line 80
    .line 81
    iget v5, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->relationType:I

    .line 82
    .line 83
    iget v4, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->bufferLen:I

    .line 84
    .line 85
    iget v1, v0, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->flag:I

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    const-string/jumbo v3, "]"

    .line 90
    .line 91
    .line 92
    const/16 v13, 0x3d

    .line 93
    .line 94
    if-ne v8, v13, :cond_6

    .line 95
    .line 96
    iget-object v4, v12, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mEventLogForFrameDec:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler$EventCountLog;->log()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const/16 v13, 0x2a

    .line 103
    .line 104
    if-eq v8, v13, :cond_8

    .line 105
    .line 106
    const/16 v13, 0x2b

    .line 107
    .line 108
    if-eq v8, v13, :cond_8

    .line 109
    .line 110
    const/16 v13, 0xb0

    .line 111
    .line 112
    if-eq v8, v13, :cond_8

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    new-instance v13, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v21, v0

    .line 126
    .line 127
    const-string/jumbo v0, "handleMessage, groupId["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "], multiAVType["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "], multiSubType["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "], relationType["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "], info["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "], detail["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    array-length v0, v11

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const/4 v0, -0x1

    .line 183
    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "], eventId["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "], buflen["

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "], flag["

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    :goto_1
    move-object/from16 v21, v0

    .line 225
    .line 226
    :goto_2
    iget-object v0, v12, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->mCallback:Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v13, v0

    .line 233
    check-cast v13, Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 234
    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    invoke-interface {v13, v8}, Lcom/tencent/avcore/util/AVNativeEventProcessor;->isMsgNeedExtraDeal(I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v22, v1

    .line 242
    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    move/from16 v23, v4

    .line 250
    .line 251
    move-object/from16 v4, v21

    .line 252
    .line 253
    iput-wide v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->elapsedRealtime:J

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    move/from16 v23, v4

    .line 257
    .line 258
    move-object/from16 v4, v21

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    move/from16 v22, v1

    .line 262
    .line 263
    move-object/from16 v4, v21

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    :goto_3
    const/4 v0, 0x5

    .line 268
    if-eq v8, v0, :cond_45

    .line 269
    .line 270
    const/4 v0, 0x6

    .line 271
    if-eq v8, v0, :cond_45

    .line 272
    .line 273
    const/4 v0, 0x7

    .line 274
    if-eq v8, v0, :cond_b

    .line 275
    .line 276
    const/16 v0, 0x8

    .line 277
    .line 278
    if-eq v8, v0, :cond_41

    .line 279
    .line 280
    const/16 v1, 0x15

    .line 281
    .line 282
    const-string/jumbo v0, ""

    .line 283
    .line 284
    .line 285
    if-eq v8, v1, :cond_3f

    .line 286
    .line 287
    const/16 v1, 0x16

    .line 288
    .line 289
    if-eq v8, v1, :cond_3d

    .line 290
    .line 291
    const/16 v1, 0x79

    .line 292
    .line 293
    if-eq v8, v1, :cond_3c

    .line 294
    .line 295
    const/16 v1, 0x7a

    .line 296
    .line 297
    move/from16 v24, v5

    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    if-eq v8, v1, :cond_3b

    .line 301
    .line 302
    packed-switch v8, :pswitch_data_0

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x20

    .line 306
    .line 307
    const-wide/16 v25, 0x0

    .line 308
    .line 309
    sparse-switch v8, :sswitch_data_0

    .line 310
    .line 311
    .line 312
    packed-switch v8, :pswitch_data_1

    .line 313
    .line 314
    .line 315
    packed-switch v8, :pswitch_data_2

    .line 316
    .line 317
    .line 318
    packed-switch v8, :pswitch_data_3

    .line 319
    .line 320
    .line 321
    packed-switch v8, :pswitch_data_4

    .line 322
    .line 323
    .line 324
    packed-switch v8, :pswitch_data_5

    .line 325
    .line 326
    .line 327
    if-eqz v13, :cond_b

    .line 328
    .line 329
    move-object/from16 v3, p1

    .line 330
    .line 331
    invoke-interface {v13, v3}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_b
    :pswitch_0
    move-object/from16 v15, p1

    .line 337
    .line 338
    goto/16 :goto_1e

    .line 339
    .line 340
    :pswitch_1
    move-object/from16 v3, p1

    .line 341
    .line 342
    if-eqz v11, :cond_d

    .line 343
    .line 344
    array-length v0, v11

    .line 345
    const/16 v1, 0x8

    .line 346
    .line 347
    if-ge v0, v1, :cond_c

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 351
    .line 352
    .line 353
    move-result-wide v7

    .line 354
    long-to-int v10, v9

    .line 355
    move-object/from16 v4, v17

    .line 356
    .line 357
    move/from16 v1, v24

    .line 358
    .line 359
    move-wide v5, v14

    .line 360
    move v9, v1

    .line 361
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onPPTInOrOut(JJII)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_d
    :goto_4
    const-string/jumbo v0, "EM_SDK_EVENT_ID_PPT_UPLOAD_STATE, invalid detail"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_2
    move-object/from16 v3, p1

    .line 374
    .line 375
    move/from16 v1, v24

    .line 376
    .line 377
    if-eqz v11, :cond_11

    .line 378
    .line 379
    array-length v0, v11

    .line 380
    const/16 v4, 0x8

    .line 381
    .line 382
    if-ge v0, v4, :cond_e

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_e
    const/4 v0, 0x1

    .line 386
    if-eq v1, v0, :cond_10

    .line 387
    .line 388
    const/4 v0, 0x6

    .line 389
    if-ne v1, v0, :cond_f

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, "EM_SDK_EVENT_ID_GROUP_VIDEO_SRC_TYPE_CHANGE, invalid relationType"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_10
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, "EM_SDK_EVENT_ID_GROUP_VIDEO_SRC_TYPE_CHANGE, care EM_SDK_EVENT_ID_GROUP_VIDEO_SRC_TYPE_CHANGE event relationType"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "EM_SDK_EVENT_ID_GROUP_VIDEO_SRC_TYPE_CHANGE, relationType:"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v4, " uin:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v4, " videoSrcType:"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v0, 0xa

    .line 480
    .line 481
    if-eq v7, v0, :cond_16

    .line 482
    .line 483
    long-to-int v0, v9

    .line 484
    move-object/from16 v4, v17

    .line 485
    .line 486
    move-wide v7, v5

    .line 487
    move v5, v0

    .line 488
    move v6, v1

    .line 489
    move-wide v9, v14

    .line 490
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onVideoSrcChange(IIJJ)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_11
    :goto_6
    const-string/jumbo v0, "EM_SDK_EVENT_ID_GROUP_VIDEO_SRC_TYPE_CHANGE, invalid detail"

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_3
    move-object/from16 v3, p1

    .line 503
    .line 504
    move/from16 v1, v24

    .line 505
    .line 506
    move-object/from16 v6, v17

    .line 507
    .line 508
    invoke-interface {v6, v14, v15, v1, v8}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGroupChatModeChange(JII)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :pswitch_4
    move-object/from16 v6, v17

    .line 514
    .line 515
    move v5, v7

    .line 516
    :goto_7
    move/from16 v4, v24

    .line 517
    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :pswitch_5
    move-object/from16 v3, p1

    .line 523
    .line 524
    move-object/from16 v6, v17

    .line 525
    .line 526
    move/from16 v1, v24

    .line 527
    .line 528
    const-string/jumbo v0, "handleMessage, eventId:"

    .line 529
    .line 530
    .line 531
    if-nez v11, :cond_12

    .line 532
    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v0, " empty detail"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_12
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getAVInfoFromByte([B)Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-nez v4, :cond_13

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v0, " getAVInfoFromByte fail, empty userInfo"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_13
    iget v0, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->accountType:I

    .line 590
    .line 591
    const/4 v2, 0x1

    .line 592
    if-eqz v0, :cond_15

    .line 593
    .line 594
    if-ne v0, v2, :cond_14

    .line 595
    .line 596
    iget v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->pstnStatus:I

    .line 597
    .line 598
    const/4 v11, 0x3

    .line 599
    if-ne v5, v11, :cond_14

    .line 600
    .line 601
    const/16 v5, 0x46

    .line 602
    .line 603
    if-eq v8, v5, :cond_15

    .line 604
    .line 605
    :cond_14
    if-ne v0, v2, :cond_16

    .line 606
    .line 607
    const/16 v0, 0x47

    .line 608
    .line 609
    if-ne v8, v0, :cond_16

    .line 610
    .line 611
    :cond_15
    new-array v0, v2, [I

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    aput v7, v0, v2

    .line 615
    .line 616
    move-wide/from16 v17, v14

    .line 617
    .line 618
    move-object v14, v6

    .line 619
    move-object v15, v4

    .line 620
    move-wide/from16 v16, v17

    .line 621
    .line 622
    move/from16 v18, v8

    .line 623
    .line 624
    move/from16 v19, v1

    .line 625
    .line 626
    move-wide/from16 v20, v9

    .line 627
    .line 628
    move-object/from16 v22, v0

    .line 629
    .line 630
    invoke-interface/range {v14 .. v22}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onMAVMemberInOrOut(Lcom/tencent/avcore/jni/data/AVUserInfo;JIIJ[I)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :pswitch_6
    move-object/from16 v3, p1

    .line 635
    .line 636
    move-object/from16 v6, v17

    .line 637
    .line 638
    move/from16 v1, v24

    .line 639
    .line 640
    invoke-interface {v6, v14, v15, v1, v7}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioKickOut(JII)V

    .line 641
    .line 642
    .line 643
    :cond_16
    :goto_8
    move-object v15, v3

    .line 644
    goto/16 :goto_1e

    .line 645
    .line 646
    :pswitch_7
    move-object/from16 v3, p1

    .line 647
    .line 648
    move-object/from16 v6, v17

    .line 649
    .line 650
    move/from16 v1, v24

    .line 651
    .line 652
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getUinListFromBuf([B)[Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    if-nez v8, :cond_17

    .line 657
    .line 658
    const/4 v10, 0x0

    .line 659
    goto :goto_9

    .line 660
    :cond_17
    array-length v0, v8

    .line 661
    move v10, v0

    .line 662
    :goto_9
    const/16 v2, 0x2c

    .line 663
    .line 664
    const-string/jumbo v9, ""

    .line 665
    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move v4, v1

    .line 671
    move/from16 v5, v22

    .line 672
    .line 673
    move-object v1, v6

    .line 674
    move-object v6, v3

    .line 675
    move v3, v4

    .line 676
    move-wide v4, v14

    .line 677
    move-object v14, v6

    .line 678
    move-object v6, v8

    .line 679
    move v8, v7

    .line 680
    move-object v7, v9

    .line 681
    move v9, v11

    .line 682
    move/from16 v11, v22

    .line 683
    .line 684
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvUserList(Lcom/tencent/avcore/engine/mav/IMavEventListener;IIJ[Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 685
    .line 686
    .line 687
    move-object v15, v14

    .line 688
    goto/16 :goto_1e

    .line 689
    .line 690
    :pswitch_8
    move v5, v7

    .line 691
    move-object/from16 v6, v17

    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :goto_a
    move-object/from16 v0, p0

    .line 696
    .line 697
    move-object v1, v6

    .line 698
    move v2, v8

    .line 699
    move-object v3, v11

    .line 700
    move v11, v4

    .line 701
    move v8, v5

    .line 702
    move-wide v4, v9

    .line 703
    move-object v10, v7

    .line 704
    move-wide v6, v14

    .line 705
    move v9, v11

    .line 706
    invoke-direct/range {v0 .. v9}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onChatMemberInfoChange(Lcom/tencent/avcore/engine/mav/IMavEventListener;I[BJJII)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :pswitch_9
    move-object/from16 v10, p1

    .line 711
    .line 712
    move-object/from16 v6, v17

    .line 713
    .line 714
    move/from16 v11, v24

    .line 715
    .line 716
    const/16 v8, 0x10

    .line 717
    .line 718
    iget-wide v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 719
    .line 720
    long-to-int v9, v0

    .line 721
    move-object v4, v6

    .line 722
    move v5, v11

    .line 723
    move-wide v6, v14

    .line 724
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioSDKError(IJII)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :pswitch_a
    move-object/from16 v10, p1

    .line 729
    .line 730
    move v8, v7

    .line 731
    move-object/from16 v6, v17

    .line 732
    .line 733
    move/from16 v11, v24

    .line 734
    .line 735
    invoke-interface {v6, v14, v15, v11, v8}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onEnterSuc(JII)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :pswitch_b
    move-object/from16 v10, p1

    .line 740
    .line 741
    move-object/from16 v6, v17

    .line 742
    .line 743
    move/from16 v11, v24

    .line 744
    .line 745
    const/16 v8, 0x11

    .line 746
    .line 747
    iget-wide v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 748
    .line 749
    long-to-int v9, v0

    .line 750
    move-object v4, v6

    .line 751
    move v5, v11

    .line 752
    move-wide v6, v14

    .line 753
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioSDKError(IJII)V

    .line 754
    .line 755
    .line 756
    goto :goto_b

    .line 757
    :pswitch_c
    move-object/from16 v10, p1

    .line 758
    .line 759
    move v8, v7

    .line 760
    move-object/from16 v6, v17

    .line 761
    .line 762
    move/from16 v11, v24

    .line 763
    .line 764
    invoke-interface {v6, v11, v14, v15, v8}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onCreateRoomSuc(IJI)V

    .line 765
    .line 766
    .line 767
    :goto_b
    move-object v15, v10

    .line 768
    goto/16 :goto_1e

    .line 769
    .line 770
    :sswitch_0
    move-object/from16 v3, p1

    .line 771
    .line 772
    move v8, v7

    .line 773
    move-object/from16 v6, v17

    .line 774
    .line 775
    move/from16 v1, v24

    .line 776
    .line 777
    move-object v4, v6

    .line 778
    move-wide v5, v14

    .line 779
    move v8, v1

    .line 780
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGeneralRawChannelData(JIIJ[B)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :sswitch_1
    move-object/from16 v3, p1

    .line 786
    .line 787
    move-object/from16 v6, v17

    .line 788
    .line 789
    long-to-int v0, v9

    .line 790
    invoke-interface {v6, v0, v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onNotifyCommonTips(I[B)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_8

    .line 794
    .line 795
    :sswitch_2
    move-object/from16 v3, p1

    .line 796
    .line 797
    move-object/from16 v6, v17

    .line 798
    .line 799
    move/from16 v1, v24

    .line 800
    .line 801
    if-nez v11, :cond_18

    .line 802
    .line 803
    const-string/jumbo v0, "EM_SDK_EVENT_ID_GET_SIGN_RSP failed, empty detail"

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_18
    invoke-static {v11}, Lcom/tencent/avcore/jni/data/GetSignResponse;->getGetSignResponseByPbBuffer([B)Lcom/tencent/avcore/jni/data/GetSignResponse;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_19

    .line 815
    .line 816
    const-string/jumbo v0, "EM_SDK_EVENT_ID_GET_SIGN_RSP failed, empty GetSignResponse"

    .line 817
    .line 818
    .line 819
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_19
    move-wide v4, v14

    .line 824
    move-object v14, v6

    .line 825
    move-object v15, v0

    .line 826
    move-wide/from16 v16, v4

    .line 827
    .line 828
    move/from16 v18, v8

    .line 829
    .line 830
    move/from16 v19, v1

    .line 831
    .line 832
    move-wide/from16 v20, v9

    .line 833
    .line 834
    move/from16 v22, v7

    .line 835
    .line 836
    invoke-interface/range {v14 .. v22}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGetSignRespond(Lcom/tencent/avcore/jni/data/GetSignResponse;JIIJI)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_8

    .line 840
    .line 841
    :sswitch_3
    move-object/from16 v3, p1

    .line 842
    .line 843
    move-wide v4, v14

    .line 844
    move-object/from16 v6, v17

    .line 845
    .line 846
    move/from16 v1, v24

    .line 847
    .line 848
    if-nez v11, :cond_1a

    .line 849
    .line 850
    const-string/jumbo v0, "EM_SDK_EVENT_ID_GET_UIN_OPENID_MAP_RSP failed, empty detail"

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_1a
    invoke-static {v11}, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->getUinOpenIdResponseByPbBuffer([B)Lcom/tencent/avcore/jni/data/UinOpenIdResponse;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    if-nez v15, :cond_1b

    .line 862
    .line 863
    const-string/jumbo v0, "EM_SDK_EVENT_ID_GET_UIN_OPENID_MAP_RSP failed, empty UinOpenIdResponse"

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_1b
    move-object v14, v6

    .line 871
    move-wide/from16 v16, v4

    .line 872
    .line 873
    move/from16 v18, v8

    .line 874
    .line 875
    move/from16 v19, v1

    .line 876
    .line 877
    move-wide/from16 v20, v9

    .line 878
    .line 879
    move/from16 v22, v7

    .line 880
    .line 881
    invoke-interface/range {v14 .. v22}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGetUinOpenIdRespond(Lcom/tencent/avcore/jni/data/UinOpenIdResponse;JIIJI)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_8

    .line 885
    .line 886
    :sswitch_4
    move-object/from16 v3, p1

    .line 887
    .line 888
    move-wide v4, v14

    .line 889
    move-object/from16 v6, v17

    .line 890
    .line 891
    move/from16 v1, v24

    .line 892
    .line 893
    if-nez v11, :cond_1c

    .line 894
    .line 895
    const-string/jumbo v0, "handleMessage EM_SDK_EVENT_ID_NOTIFY_EXT_BUSINESS_INFO empty detail"

    .line 896
    .line 897
    .line 898
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :cond_1c
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getAVInfoFromByte([B)Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    if-nez v15, :cond_1d

    .line 907
    .line 908
    const-string/jumbo v0, "handleMessage EM_SDK_EVENT_ID_NOTIFY_EXT_BUSINESS_INFO fail, empty userInfo"

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_1d
    move-object v14, v6

    .line 916
    move-wide/from16 v16, v4

    .line 917
    .line 918
    move/from16 v18, v8

    .line 919
    .line 920
    move/from16 v19, v1

    .line 921
    .line 922
    move-wide/from16 v20, v9

    .line 923
    .line 924
    move/from16 v22, v7

    .line 925
    .line 926
    invoke-interface/range {v14 .. v22}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onNotifyBusinessExtInfo(Lcom/tencent/avcore/jni/data/AVUserInfo;JIIJI)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :sswitch_5
    move-object/from16 v3, p1

    .line 932
    .line 933
    move-object/from16 v6, v17

    .line 934
    .line 935
    invoke-interface {v6}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onInitAIDenoiseStatus()V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_8

    .line 939
    .line 940
    :sswitch_6
    move-object/from16 v3, p1

    .line 941
    .line 942
    move-object/from16 v6, v17

    .line 943
    .line 944
    long-to-int v0, v9

    .line 945
    invoke-interface {v6, v0, v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onCheckScreenShareAvailable(I[B)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_8

    .line 949
    .line 950
    :sswitch_7
    move-object/from16 v3, p1

    .line 951
    .line 952
    move-wide v4, v14

    .line 953
    move-object/from16 v6, v17

    .line 954
    .line 955
    move/from16 v1, v24

    .line 956
    .line 957
    move-object/from16 v0, p0

    .line 958
    .line 959
    move v14, v1

    .line 960
    move-object v1, v6

    .line 961
    move v2, v14

    .line 962
    move-object v15, v3

    .line 963
    move-wide v3, v4

    .line 964
    move-wide v5, v9

    .line 965
    move/from16 v7, v22

    .line 966
    .line 967
    invoke-direct/range {v0 .. v7}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecPushEncParam(Lcom/tencent/avcore/engine/mav/IMavEventListener;IJJI)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_1e

    .line 971
    .line 972
    :sswitch_8
    move-object/from16 v15, p1

    .line 973
    .line 974
    move-object/from16 v6, v17

    .line 975
    .line 976
    invoke-interface {v6, v9, v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onSelfAudioVolumeChange(J)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_1e

    .line 980
    .line 981
    :sswitch_9
    move-object/from16 v15, p1

    .line 982
    .line 983
    move-object/from16 v6, v17

    .line 984
    .line 985
    long-to-int v1, v9

    .line 986
    invoke-interface {v6, v1, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onChangeAuthority(ILjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_1e

    .line 990
    .line 991
    :sswitch_a
    move-object/from16 v15, p1

    .line 992
    .line 993
    move-object/from16 v6, v17

    .line 994
    .line 995
    if-eqz v11, :cond_49

    .line 996
    .line 997
    invoke-interface {v6, v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGVideoDownloadChannelCtlChanged([B)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_1e

    .line 1001
    .line 1002
    :sswitch_b
    move-object/from16 v15, p1

    .line 1003
    .line 1004
    move-object/from16 v6, v17

    .line 1005
    .line 1006
    cmp-long v0, v9, v25

    .line 1007
    .line 1008
    if-eqz v0, :cond_49

    .line 1009
    .line 1010
    long-to-int v0, v9

    .line 1011
    invoke-interface {v6, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onFpsChange(I)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_1e

    .line 1015
    .line 1016
    :sswitch_c
    move-object/from16 v15, p1

    .line 1017
    .line 1018
    move-object/from16 v6, v17

    .line 1019
    .line 1020
    long-to-int v1, v9

    .line 1021
    invoke-interface {v6, v1, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onChangeRole(ILjava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_1e

    .line 1025
    .line 1026
    :sswitch_d
    move-object/from16 v15, p1

    .line 1027
    .line 1028
    move-object/from16 v6, v17

    .line 1029
    .line 1030
    invoke-interface {v6}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onOpenMicFail()V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_1e

    .line 1034
    .line 1035
    :sswitch_e
    move-object/from16 v15, p1

    .line 1036
    .line 1037
    move-object/from16 v6, v17

    .line 1038
    .line 1039
    if-eqz v11, :cond_1e

    .line 1040
    .line 1041
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    invoke-interface {v6, v0, v1}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onSetMicBySelf(J)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_1e

    .line 1049
    .line 1050
    :cond_1e
    const-string/jumbo v0, "EM_SDK_EVENT_ID_MICOFFBYSELF_NOTIFY, invalid detail"

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_1e

    .line 1057
    .line 1058
    :sswitch_f
    move-wide v4, v14

    .line 1059
    move-object/from16 v6, v17

    .line 1060
    .line 1061
    move/from16 v14, v24

    .line 1062
    .line 1063
    move-object/from16 v15, p1

    .line 1064
    .line 1065
    const-wide v7, 0xffffffffL

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    and-long v11, v9, v7

    .line 1071
    .line 1072
    long-to-int v0, v11

    .line 1073
    shr-long/2addr v9, v1

    .line 1074
    and-long/2addr v7, v9

    .line 1075
    long-to-int v1, v7

    .line 1076
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-eqz v7, :cond_1f

    .line 1081
    .line 1082
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    const-string/jumbo v8, "EM_SDK_EVENT_ID_CAMERA_REOPEN, relationType["

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string/jumbo v8, "], relationId["

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    const-string/jumbo v4, "], h2["

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string/jumbo v4, "], w2["

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const-string/jumbo v4, "],  flag["

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    move/from16 v12, v22

    .line 1130
    .line 1131
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_c

    .line 1145
    :cond_1f
    move/from16 v12, v22

    .line 1146
    .line 1147
    :goto_c
    invoke-interface {v6, v1, v0, v12}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onCameraSettingNotify(III)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_1e

    .line 1151
    .line 1152
    :sswitch_10
    move-object/from16 v15, p1

    .line 1153
    .line 1154
    move-object/from16 v6, v17

    .line 1155
    .line 1156
    invoke-interface {v6}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onHowling()V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_1e

    .line 1160
    .line 1161
    :sswitch_11
    move-object/from16 v15, p1

    .line 1162
    .line 1163
    move-object/from16 v6, v17

    .line 1164
    .line 1165
    iget-object v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1166
    .line 1167
    if-eqz v0, :cond_23

    .line 1168
    .line 1169
    array-length v1, v0

    .line 1170
    const/16 v3, 0x10

    .line 1171
    .line 1172
    if-eq v1, v3, :cond_20

    .line 1173
    .line 1174
    goto :goto_e

    .line 1175
    :cond_20
    invoke-static {v0}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v0

    .line 1179
    new-array v3, v5, [B

    .line 1180
    .line 1181
    iget-object v4, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1182
    .line 1183
    const/16 v7, 0xc

    .line 1184
    .line 1185
    const/4 v8, 0x0

    .line 1186
    invoke-static {v4, v7, v3, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3}, Lcom/tencent/avcore/util/MavJniUtil;->getIntFromByte([B)I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    const-wide/16 v4, 0x1

    .line 1194
    .line 1195
    cmp-long v4, v9, v4

    .line 1196
    .line 1197
    if-nez v4, :cond_21

    .line 1198
    .line 1199
    const/4 v7, 0x1

    .line 1200
    goto :goto_d

    .line 1201
    :cond_21
    const/4 v7, 0x0

    .line 1202
    :goto_d
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    if-eqz v4, :cond_22

    .line 1207
    .line 1208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    const-string/jumbo v5, "onGAudioUserAudioSuspectNoisy : uin = "

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string/jumbo v5, ", isSuspectNoisy = "

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    const-string/jumbo v5, ",validDuration = "

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-static {v2, v4}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_22
    int-to-long v8, v3

    .line 1248
    move-object v4, v6

    .line 1249
    move-wide v5, v0

    .line 1250
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioUserAudioSuspectNoisy(JZJ)V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_1e

    .line 1254
    .line 1255
    :cond_23
    :goto_e
    const-string/jumbo v0, "EM_SDK_EVENT_ID_DETECT_USER_AUDIO_NOISY, invalid detail"

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :sswitch_12
    move-object/from16 v15, p1

    .line 1263
    .line 1264
    move-object/from16 v6, v17

    .line 1265
    .line 1266
    long-to-int v0, v9

    .line 1267
    iget-object v1, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1268
    .line 1269
    if-eqz v1, :cond_27

    .line 1270
    .line 1271
    if-nez v0, :cond_24

    .line 1272
    .line 1273
    goto :goto_10

    .line 1274
    :cond_24
    invoke-static {v1}, Lcom/tencent/avcore/util/MavJniUtil;->getAVInfoListFromByte([B)Ljava/util/ArrayList;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    if-eqz v1, :cond_26

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eq v3, v0, :cond_25

    .line 1285
    .line 1286
    goto :goto_f

    .line 1287
    :cond_25
    invoke-interface {v6, v0, v1}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioSetMicFailed(ILjava/util/ArrayList;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_1e

    .line 1291
    .line 1292
    :cond_26
    :goto_f
    const-string/jumbo v0, "EM_SDK_EVENT_ID_SETMICFAIL_NOTIFY getAVInfoListFromByte invalid userInfos"

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_27
    :goto_10
    return-void

    .line 1299
    :sswitch_13
    move-object/from16 v15, p1

    .line 1300
    .line 1301
    move-object/from16 v6, v17

    .line 1302
    .line 1303
    long-to-int v0, v9

    .line 1304
    iget-object v1, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1305
    .line 1306
    if-eqz v1, :cond_28

    .line 1307
    .line 1308
    array-length v3, v1

    .line 1309
    const/16 v4, 0x8

    .line 1310
    .line 1311
    if-ne v3, v4, :cond_28

    .line 1312
    .line 1313
    invoke-static {v1}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v25

    .line 1317
    goto :goto_11

    .line 1318
    :cond_28
    const-string/jumbo v1, "EM_SDK_EVENT_ID_SETMICBYADMIN_NOTIFY, invalid detail"

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_11
    move-wide/from16 v3, v25

    .line 1325
    .line 1326
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_29

    .line 1331
    .line 1332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    const-string/jumbo v5, "SetMicByAdmin : uin = "

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string/jumbo v5, ", micAuthByAdmin = "

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_29
    invoke-interface {v6, v3, v4, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioMicSetByAdmin(JI)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_1e

    .line 1366
    .line 1367
    :sswitch_14
    move-object/from16 v15, p1

    .line 1368
    .line 1369
    move-object/from16 v6, v17

    .line 1370
    .line 1371
    iget-object v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1372
    .line 1373
    if-eqz v0, :cond_2a

    .line 1374
    .line 1375
    array-length v1, v0

    .line 1376
    const/16 v3, 0x8

    .line 1377
    .line 1378
    if-ne v1, v3, :cond_2a

    .line 1379
    .line 1380
    invoke-static {v0}, Lcom/tencent/avcore/util/MavJniUtil;->getLongFromByte([B)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v0

    .line 1384
    goto :goto_12

    .line 1385
    :cond_2a
    const-string/jumbo v0, "EM_SDK_EVENT_ID_MEETINGCONTROLMODE_CHANGE, invalid detail"

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move-wide/from16 v0, v25

    .line 1392
    .line 1393
    :goto_12
    cmp-long v2, v9, v25

    .line 1394
    .line 1395
    if-eqz v2, :cond_2b

    .line 1396
    .line 1397
    const/4 v2, 0x1

    .line 1398
    goto :goto_13

    .line 1399
    :cond_2b
    const/4 v2, 0x0

    .line 1400
    :goto_13
    const/4 v3, 0x0

    .line 1401
    invoke-interface {v6, v0, v1, v2, v3}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioRoomMicModeChanged(JZZ)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_1e

    .line 1405
    .line 1406
    :sswitch_15
    move-object/from16 v15, p1

    .line 1407
    .line 1408
    move-object/from16 v6, v17

    .line 1409
    .line 1410
    iget-object v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 1411
    .line 1412
    if-nez v0, :cond_2c

    .line 1413
    .line 1414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    const-string/jumbo v1, "handleMessage failed, eventId:"

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    const-string/jumbo v1, ", empty detail"

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :cond_2c
    invoke-static {v0}, Lcom/tencent/avcore/util/MavJniUtil;->getAVInfoFromByte([B)Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const/16 v1, 0x8c

    .line 1447
    .line 1448
    if-ne v8, v1, :cond_2d

    .line 1449
    .line 1450
    const/4 v1, 0x1

    .line 1451
    goto :goto_14

    .line 1452
    :cond_2d
    const/4 v1, 0x0

    .line 1453
    :goto_14
    if-eqz v0, :cond_49

    .line 1454
    .line 1455
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    if-eqz v4, :cond_2e

    .line 1460
    .line 1461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    const-string/jumbo v5, "MemberAudioChange, uin["

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    iget-object v5, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    const-string/jumbo v5, "], accountType["

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    iget v5, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->accountType:I

    .line 1484
    .line 1485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    const-string/jumbo v5, "], isMicOff["

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_2e
    iget-object v2, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 1508
    .line 1509
    iget v3, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->accountType:I

    .line 1510
    .line 1511
    iget v0, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->pstnStatus:I

    .line 1512
    .line 1513
    invoke-interface {v6, v2, v3, v0, v1}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioMemberMicChanged(Ljava/lang/String;IIZ)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_1e

    .line 1517
    .line 1518
    :sswitch_16
    move-wide v4, v14

    .line 1519
    move-object/from16 v6, v17

    .line 1520
    .line 1521
    move/from16 v14, v24

    .line 1522
    .line 1523
    const/16 v2, 0x2b

    .line 1524
    .line 1525
    move-object/from16 v15, p1

    .line 1526
    .line 1527
    long-to-int v3, v9

    .line 1528
    const/4 v8, 0x3

    .line 1529
    if-eq v3, v8, :cond_37

    .line 1530
    .line 1531
    const/16 v8, 0xf

    .line 1532
    .line 1533
    if-eq v3, v8, :cond_37

    .line 1534
    .line 1535
    if-eq v3, v1, :cond_36

    .line 1536
    .line 1537
    const/16 v1, 0x23

    .line 1538
    .line 1539
    if-eq v3, v1, :cond_35

    .line 1540
    .line 1541
    const/4 v8, 0x7

    .line 1542
    if-eq v3, v8, :cond_34

    .line 1543
    .line 1544
    const/16 v1, 0x8

    .line 1545
    .line 1546
    if-eq v3, v1, :cond_32

    .line 1547
    .line 1548
    const/16 v1, 0x2a

    .line 1549
    .line 1550
    if-eq v3, v1, :cond_35

    .line 1551
    .line 1552
    if-eq v3, v2, :cond_31

    .line 1553
    .line 1554
    const-wide/16 v1, 0xc8

    .line 1555
    .line 1556
    cmp-long v1, v9, v1

    .line 1557
    .line 1558
    if-lez v1, :cond_30

    .line 1559
    .line 1560
    const-wide/16 v1, 0x12c

    .line 1561
    .line 1562
    cmp-long v1, v9, v1

    .line 1563
    .line 1564
    if-gez v1, :cond_30

    .line 1565
    .line 1566
    if-nez v11, :cond_2f

    .line 1567
    .line 1568
    goto :goto_15

    .line 1569
    :cond_2f
    new-instance v0, Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([B)V

    .line 1572
    .line 1573
    .line 1574
    :goto_15
    move-wide v11, v4

    .line 1575
    move-object v4, v6

    .line 1576
    move-object v1, v6

    .line 1577
    move-wide v5, v11

    .line 1578
    move v2, v7

    .line 1579
    move-wide v7, v9

    .line 1580
    move-object v9, v0

    .line 1581
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGroupSecurityLimit(JJLjava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    move-object v7, v1

    .line 1585
    move v3, v2

    .line 1586
    goto :goto_16

    .line 1587
    :cond_30
    move-wide v11, v4

    .line 1588
    move-object v1, v6

    .line 1589
    move v2, v7

    .line 1590
    move-object v7, v1

    .line 1591
    move v8, v3

    .line 1592
    move v3, v2

    .line 1593
    goto :goto_18

    .line 1594
    :cond_31
    move-wide v11, v4

    .line 1595
    move v3, v7

    .line 1596
    move v8, v2

    .line 1597
    goto :goto_17

    .line 1598
    :cond_32
    move-wide v11, v4

    .line 1599
    move v3, v7

    .line 1600
    const/4 v0, 0x1

    .line 1601
    move-object v7, v6

    .line 1602
    if-eq v14, v0, :cond_33

    .line 1603
    .line 1604
    :goto_16
    const/4 v8, 0x0

    .line 1605
    goto :goto_18

    .line 1606
    :cond_33
    const/4 v8, 0x1

    .line 1607
    goto :goto_18

    .line 1608
    :cond_34
    move-wide v11, v4

    .line 1609
    move v3, v7

    .line 1610
    move-object v7, v6

    .line 1611
    const/4 v8, 0x2

    .line 1612
    goto :goto_18

    .line 1613
    :cond_35
    move-wide v11, v4

    .line 1614
    move v3, v7

    .line 1615
    move-object v7, v6

    .line 1616
    move v8, v1

    .line 1617
    goto :goto_18

    .line 1618
    :cond_36
    move-wide v11, v4

    .line 1619
    move v3, v7

    .line 1620
    const/4 v8, 0x7

    .line 1621
    :goto_17
    move-object v7, v6

    .line 1622
    goto :goto_18

    .line 1623
    :cond_37
    move-wide v11, v4

    .line 1624
    move v3, v7

    .line 1625
    move-object v7, v6

    .line 1626
    const/4 v8, 0x3

    .line 1627
    :goto_18
    if-eqz v8, :cond_49

    .line 1628
    .line 1629
    move-object v4, v7

    .line 1630
    move v5, v14

    .line 1631
    move-wide v6, v11

    .line 1632
    move v9, v3

    .line 1633
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGroupVideoClosed(IJII)V

    .line 1634
    .line 1635
    .line 1636
    goto/16 :goto_1e

    .line 1637
    .line 1638
    :sswitch_17
    move-wide v11, v14

    .line 1639
    move-object/from16 v7, v17

    .line 1640
    .line 1641
    move/from16 v14, v24

    .line 1642
    .line 1643
    move-object/from16 v15, p1

    .line 1644
    .line 1645
    move-object v4, v7

    .line 1646
    move v5, v8

    .line 1647
    move-wide v6, v9

    .line 1648
    move-wide v8, v11

    .line 1649
    move v10, v14

    .line 1650
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGaSwitchVideoResult(IJJI)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_1e

    .line 1654
    .line 1655
    :sswitch_18
    move-wide v11, v14

    .line 1656
    move-object/from16 v7, v17

    .line 1657
    .line 1658
    move/from16 v14, v24

    .line 1659
    .line 1660
    move-object/from16 v15, p1

    .line 1661
    .line 1662
    move-object v4, v7

    .line 1663
    move v5, v8

    .line 1664
    move-wide v6, v9

    .line 1665
    move-wide v8, v11

    .line 1666
    move v10, v14

    .line 1667
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGaGoOffStageResult(IJJI)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_1e

    .line 1671
    .line 1672
    :sswitch_19
    move-wide v11, v14

    .line 1673
    move-object/from16 v7, v17

    .line 1674
    .line 1675
    move/from16 v14, v24

    .line 1676
    .line 1677
    move-object/from16 v15, p1

    .line 1678
    .line 1679
    move-object v4, v7

    .line 1680
    move v5, v8

    .line 1681
    move-wide v6, v9

    .line 1682
    move-wide v8, v11

    .line 1683
    move v10, v14

    .line 1684
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGaGoOnStageResult(IJJI)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_1e

    .line 1688
    .line 1689
    :sswitch_1a
    move v3, v7

    .line 1690
    move-wide v11, v14

    .line 1691
    move-object/from16 v7, v17

    .line 1692
    .line 1693
    move/from16 v14, v24

    .line 1694
    .line 1695
    move-object/from16 v15, p1

    .line 1696
    .line 1697
    const/16 v5, 0x59

    .line 1698
    .line 1699
    long-to-int v0, v9

    .line 1700
    move-object v4, v7

    .line 1701
    move/from16 v17, v6

    .line 1702
    .line 1703
    move v6, v0

    .line 1704
    move v7, v14

    .line 1705
    move-wide v8, v11

    .line 1706
    move v10, v3

    .line 1707
    move/from16 v11, v17

    .line 1708
    .line 1709
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_1e

    .line 1713
    .line 1714
    :sswitch_1b
    move v3, v7

    .line 1715
    move-wide v11, v14

    .line 1716
    move-object/from16 v7, v17

    .line 1717
    .line 1718
    move/from16 v14, v24

    .line 1719
    .line 1720
    move-object/from16 v15, p1

    .line 1721
    .line 1722
    move/from16 v17, v6

    .line 1723
    .line 1724
    const/16 v5, 0x58

    .line 1725
    .line 1726
    long-to-int v6, v9

    .line 1727
    move-object v4, v7

    .line 1728
    move v7, v14

    .line 1729
    move-wide v8, v11

    .line 1730
    move v10, v3

    .line 1731
    move/from16 v11, v17

    .line 1732
    .line 1733
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1734
    .line 1735
    .line 1736
    goto/16 :goto_1e

    .line 1737
    .line 1738
    :sswitch_1c
    move v3, v7

    .line 1739
    move-wide v11, v14

    .line 1740
    move-object/from16 v7, v17

    .line 1741
    .line 1742
    move/from16 v14, v24

    .line 1743
    .line 1744
    move-object/from16 v15, p1

    .line 1745
    .line 1746
    move/from16 v17, v6

    .line 1747
    .line 1748
    const/16 v5, 0x57

    .line 1749
    .line 1750
    long-to-int v6, v9

    .line 1751
    move-object v4, v7

    .line 1752
    move v7, v14

    .line 1753
    move-wide v8, v11

    .line 1754
    move v10, v3

    .line 1755
    move/from16 v11, v17

    .line 1756
    .line 1757
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_1e

    .line 1761
    .line 1762
    :sswitch_1d
    move v3, v7

    .line 1763
    move-wide v11, v14

    .line 1764
    move-object/from16 v7, v17

    .line 1765
    .line 1766
    move/from16 v14, v24

    .line 1767
    .line 1768
    move-object/from16 v15, p1

    .line 1769
    .line 1770
    move/from16 v17, v6

    .line 1771
    .line 1772
    const/16 v5, 0x56

    .line 1773
    .line 1774
    long-to-int v6, v9

    .line 1775
    move-object v4, v7

    .line 1776
    move v7, v14

    .line 1777
    move-wide v8, v11

    .line 1778
    move v10, v3

    .line 1779
    move/from16 v11, v17

    .line 1780
    .line 1781
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_1e

    .line 1785
    .line 1786
    :sswitch_1e
    move v3, v7

    .line 1787
    move-wide v11, v14

    .line 1788
    move-object/from16 v7, v17

    .line 1789
    .line 1790
    move/from16 v14, v24

    .line 1791
    .line 1792
    move-object/from16 v15, p1

    .line 1793
    .line 1794
    move/from16 v17, v6

    .line 1795
    .line 1796
    const/16 v5, 0x55

    .line 1797
    .line 1798
    long-to-int v6, v9

    .line 1799
    move-object v4, v7

    .line 1800
    move v7, v14

    .line 1801
    move-wide v8, v11

    .line 1802
    move v10, v3

    .line 1803
    move/from16 v11, v17

    .line 1804
    .line 1805
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_1e

    .line 1809
    .line 1810
    :sswitch_1f
    move v3, v7

    .line 1811
    move-wide v11, v14

    .line 1812
    move-object/from16 v7, v17

    .line 1813
    .line 1814
    move/from16 v14, v24

    .line 1815
    .line 1816
    move-object/from16 v15, p1

    .line 1817
    .line 1818
    move/from16 v17, v6

    .line 1819
    .line 1820
    const/16 v5, 0x54

    .line 1821
    .line 1822
    long-to-int v6, v9

    .line 1823
    move-object v4, v7

    .line 1824
    move v7, v14

    .line 1825
    move-wide v8, v11

    .line 1826
    move v10, v3

    .line 1827
    move/from16 v11, v17

    .line 1828
    .line 1829
    invoke-interface/range {v4 .. v11}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onShareOpsCallback(IIIJII)V

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_1e

    .line 1833
    .line 1834
    :sswitch_20
    move-object/from16 v15, p1

    .line 1835
    .line 1836
    move-object/from16 v7, v17

    .line 1837
    .line 1838
    move/from16 v14, v24

    .line 1839
    .line 1840
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getUinListFromBuf([B)[Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    if-nez v0, :cond_38

    .line 1845
    .line 1846
    const-string/jumbo v0, "EM_SDK_EVENT_ID_VIDEO_DEC_FRAME_DATA getUinListFromBuf fail, empty uinList"

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    return-void

    .line 1853
    :cond_38
    const/4 v1, 0x0

    .line 1854
    aget-object v0, v0, v1

    .line 1855
    .line 1856
    const/16 v1, 0x3d

    .line 1857
    .line 1858
    invoke-interface {v7, v1, v0, v14}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onRemoteVideoDataComeIn(ILjava/lang/String;I)V

    .line 1859
    .line 1860
    .line 1861
    goto/16 :goto_1e

    .line 1862
    .line 1863
    :sswitch_21
    move-wide v11, v14

    .line 1864
    move-object/from16 v7, v17

    .line 1865
    .line 1866
    move/from16 v14, v24

    .line 1867
    .line 1868
    move-object/from16 v15, p1

    .line 1869
    .line 1870
    const/16 v8, 0xf

    .line 1871
    .line 1872
    iget-wide v0, v4, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 1873
    .line 1874
    long-to-int v9, v0

    .line 1875
    move-object v4, v7

    .line 1876
    move v5, v14

    .line 1877
    move-wide v6, v11

    .line 1878
    invoke-interface/range {v4 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioSDKError(IJII)V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_1e

    .line 1882
    .line 1883
    :sswitch_22
    move v3, v7

    .line 1884
    move-wide v0, v14

    .line 1885
    move-object/from16 v7, v17

    .line 1886
    .line 1887
    move/from16 v14, v24

    .line 1888
    .line 1889
    move-object/from16 v15, p1

    .line 1890
    .line 1891
    if-nez v11, :cond_39

    .line 1892
    .line 1893
    const-string/jumbo v0, "EM_SDK_EVENT_ID_EMBED_CMD failed, empty detail"

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :cond_39
    invoke-static {v11}, Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;->getCommonInfoByPbBuffer([B)Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    if-nez v5, :cond_3a

    .line 1905
    .line 1906
    const-string/jumbo v0, "EM_SDK_EVENT_ID_EMBED_CMD failed, empty MavCommonChannelInfo"

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    return-void

    .line 1913
    :cond_3a
    move-object v4, v7

    .line 1914
    move-wide v6, v0

    .line 1915
    move v9, v14

    .line 1916
    move v10, v3

    .line 1917
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onRecvCommonChannelMsg(Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;JIII)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_1e

    .line 1921
    .line 1922
    :pswitch_d
    move v3, v7

    .line 1923
    move-wide v0, v14

    .line 1924
    move-object/from16 v7, v17

    .line 1925
    .line 1926
    move/from16 v14, v24

    .line 1927
    .line 1928
    const/4 v2, 0x1

    .line 1929
    move-object/from16 v15, p1

    .line 1930
    .line 1931
    new-array v2, v2, [I

    .line 1932
    .line 1933
    const/4 v4, 0x0

    .line 1934
    aput v3, v2, v4

    .line 1935
    .line 1936
    invoke-interface {v7, v14, v0, v1, v2}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioTerminalEnterRoom(IJ[I)V

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_1e

    .line 1940
    .line 1941
    :pswitch_e
    move-wide v0, v14

    .line 1942
    move-object/from16 v7, v17

    .line 1943
    .line 1944
    move/from16 v14, v24

    .line 1945
    .line 1946
    move-object/from16 v15, p1

    .line 1947
    .line 1948
    invoke-interface {v7, v14, v0, v1}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioRoomDestroy(IJ)V

    .line 1949
    .line 1950
    .line 1951
    goto/16 :goto_1e

    .line 1952
    .line 1953
    :cond_3b
    move-object/from16 v15, p1

    .line 1954
    .line 1955
    move-object/from16 v7, v17

    .line 1956
    .line 1957
    invoke-interface {v7, v5}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onDetectAudioDataIssue(I)V

    .line 1958
    .line 1959
    .line 1960
    goto/16 :goto_1e

    .line 1961
    .line 1962
    :cond_3c
    move-object/from16 v15, p1

    .line 1963
    .line 1964
    move-object/from16 v7, v17

    .line 1965
    .line 1966
    const/4 v0, 0x3

    .line 1967
    invoke-interface {v7, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onDetectAudioDataIssue(I)V

    .line 1968
    .line 1969
    .line 1970
    goto/16 :goto_1e

    .line 1971
    .line 1972
    :cond_3d
    move v3, v7

    .line 1973
    move-object/from16 v7, v17

    .line 1974
    .line 1975
    move-wide/from16 v27, v14

    .line 1976
    .line 1977
    move-object/from16 v15, p1

    .line 1978
    .line 1979
    move v14, v5

    .line 1980
    move-wide/from16 v5, v27

    .line 1981
    .line 1982
    if-nez v11, :cond_3e

    .line 1983
    .line 1984
    goto :goto_19

    .line 1985
    :cond_3e
    new-instance v0, Ljava/lang/String;

    .line 1986
    .line 1987
    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([B)V

    .line 1988
    .line 1989
    .line 1990
    :goto_19
    long-to-int v9, v9

    .line 1991
    move-object v4, v7

    .line 1992
    move v7, v14

    .line 1993
    move v8, v3

    .line 1994
    move-object v10, v0

    .line 1995
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onKickOutFail(JIIILjava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    goto/16 :goto_1e

    .line 1999
    .line 2000
    :cond_3f
    move v3, v7

    .line 2001
    move-object/from16 v7, v17

    .line 2002
    .line 2003
    move-wide/from16 v27, v14

    .line 2004
    .line 2005
    move-object/from16 v15, p1

    .line 2006
    .line 2007
    move v14, v5

    .line 2008
    move-wide/from16 v5, v27

    .line 2009
    .line 2010
    if-nez v11, :cond_40

    .line 2011
    .line 2012
    goto :goto_1a

    .line 2013
    :cond_40
    new-instance v0, Ljava/lang/String;

    .line 2014
    .line 2015
    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([B)V

    .line 2016
    .line 2017
    .line 2018
    :goto_1a
    long-to-int v9, v9

    .line 2019
    move-object v4, v7

    .line 2020
    move v7, v14

    .line 2021
    move v8, v3

    .line 2022
    move-object v10, v0

    .line 2023
    invoke-interface/range {v4 .. v10}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onKickOutSuc(JIIILjava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    goto/16 :goto_1e

    .line 2027
    .line 2028
    :cond_41
    move v3, v7

    .line 2029
    move-object/from16 v7, v17

    .line 2030
    .line 2031
    move-wide/from16 v27, v14

    .line 2032
    .line 2033
    move-object/from16 v15, p1

    .line 2034
    .line 2035
    move v14, v5

    .line 2036
    move-wide/from16 v5, v27

    .line 2037
    .line 2038
    long-to-int v12, v9

    .line 2039
    if-ltz v12, :cond_44

    .line 2040
    .line 2041
    if-lez v12, :cond_42

    .line 2042
    .line 2043
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getAVInfoListFromByte([B)Ljava/util/ArrayList;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    goto :goto_1b

    .line 2048
    :cond_42
    const/4 v0, 0x0

    .line 2049
    :goto_1b
    move-object v8, v0

    .line 2050
    if-eqz v8, :cond_43

    .line 2051
    .line 2052
    const/16 v2, 0x2c

    .line 2053
    .line 2054
    const-wide/16 v9, 0x0

    .line 2055
    .line 2056
    const/4 v11, 0x0

    .line 2057
    move-object/from16 v0, p0

    .line 2058
    .line 2059
    move-object v1, v7

    .line 2060
    move v7, v3

    .line 2061
    move v3, v14

    .line 2062
    move-wide v4, v5

    .line 2063
    move-object v6, v8

    .line 2064
    move v14, v7

    .line 2065
    move-wide v7, v9

    .line 2066
    move v9, v11

    .line 2067
    move v10, v14

    .line 2068
    move v11, v12

    .line 2069
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvUserList(Lcom/tencent/avcore/engine/mav/IMavEventListener;IIJLjava/util/ArrayList;JIII)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_1e

    .line 2073
    .line 2074
    :cond_43
    const-wide/16 v8, -0x63

    .line 2075
    .line 2076
    move-object/from16 v0, p0

    .line 2077
    .line 2078
    move-object v1, v7

    .line 2079
    move v2, v14

    .line 2080
    move-wide v3, v5

    .line 2081
    move-wide v5, v8

    .line 2082
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvUserListFail(Lcom/tencent/avcore/engine/mav/IMavEventListener;IJJ)V

    .line 2083
    .line 2084
    .line 2085
    goto/16 :goto_1e

    .line 2086
    .line 2087
    :cond_44
    int-to-long v8, v12

    .line 2088
    move-object/from16 v0, p0

    .line 2089
    .line 2090
    move-object v1, v7

    .line 2091
    move v2, v14

    .line 2092
    move-wide v3, v5

    .line 2093
    move-wide v5, v8

    .line 2094
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvUserListFail(Lcom/tencent/avcore/engine/mav/IMavEventListener;IJJ)V

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_1e

    .line 2098
    .line 2099
    :cond_45
    move v9, v7

    .line 2100
    move-object/from16 v7, v17

    .line 2101
    .line 2102
    move/from16 v12, v22

    .line 2103
    .line 2104
    move/from16 v17, v6

    .line 2105
    .line 2106
    move-wide/from16 v27, v14

    .line 2107
    .line 2108
    move-object/from16 v15, p1

    .line 2109
    .line 2110
    move v14, v5

    .line 2111
    move-wide/from16 v5, v27

    .line 2112
    .line 2113
    invoke-static {v11}, Lcom/tencent/avcore/util/MavJniUtil;->getUinListFromBuf([B)[Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    const/4 v1, 0x0

    .line 2118
    aget-object v10, v0, v1

    .line 2119
    .line 2120
    array-length v2, v0

    .line 2121
    const/4 v3, 0x1

    .line 2122
    add-int/lit8 v11, v2, -0x1

    .line 2123
    .line 2124
    new-array v4, v11, [Ljava/lang/String;

    .line 2125
    .line 2126
    :goto_1c
    array-length v2, v0

    .line 2127
    sub-int/2addr v2, v3

    .line 2128
    if-ge v1, v2, :cond_46

    .line 2129
    .line 2130
    add-int/lit8 v2, v1, 0x1

    .line 2131
    .line 2132
    aget-object v18, v0, v2

    .line 2133
    .line 2134
    aput-object v18, v4, v1

    .line 2135
    .line 2136
    move v1, v2

    .line 2137
    goto :goto_1c

    .line 2138
    :cond_46
    const/4 v1, 0x2

    .line 2139
    if-eq v14, v1, :cond_48

    .line 2140
    .line 2141
    if-eq v14, v3, :cond_48

    .line 2142
    .line 2143
    const/16 v0, 0xb

    .line 2144
    .line 2145
    if-ne v14, v0, :cond_47

    .line 2146
    .line 2147
    const/16 v0, 0x11

    .line 2148
    .line 2149
    if-ne v9, v0, :cond_47

    .line 2150
    .line 2151
    goto :goto_1d

    .line 2152
    :cond_47
    const/4 v0, 0x3

    .line 2153
    if-ne v14, v0, :cond_49

    .line 2154
    .line 2155
    move-object/from16 v0, p0

    .line 2156
    .line 2157
    move-object v1, v7

    .line 2158
    move v2, v8

    .line 2159
    move v3, v14

    .line 2160
    move-object v4, v10

    .line 2161
    move v5, v9

    .line 2162
    move/from16 v6, v17

    .line 2163
    .line 2164
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvDoubleVideoMeeting(Lcom/tencent/avcore/engine/mav/IMavEventListener;IILjava/lang/String;II)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_1e

    .line 2168
    :cond_48
    :goto_1d
    const/4 v2, 0x6

    .line 2169
    move-object/from16 v0, p0

    .line 2170
    .line 2171
    move-object v1, v7

    .line 2172
    move v3, v14

    .line 2173
    move-object v7, v4

    .line 2174
    move-wide v4, v5

    .line 2175
    move-object v6, v7

    .line 2176
    move-object v7, v10

    .line 2177
    move v8, v9

    .line 2178
    move/from16 v9, v17

    .line 2179
    .line 2180
    move v10, v11

    .line 2181
    move v11, v12

    .line 2182
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;->onRecvUserList(Lcom/tencent/avcore/engine/mav/IMavEventListener;IIJ[Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 2183
    .line 2184
    .line 2185
    :cond_49
    :goto_1e
    if-eqz v23, :cond_4a

    .line 2186
    .line 2187
    if-eqz v13, :cond_4a

    .line 2188
    .line 2189
    invoke-interface {v13, v15}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 2190
    .line 2191
    .line 2192
    :cond_4a
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_e
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_22
        0x27 -> :sswitch_21
        0x3d -> :sswitch_20
        0x54 -> :sswitch_1f
        0x55 -> :sswitch_1e
        0x56 -> :sswitch_1d
        0x57 -> :sswitch_1c
        0x58 -> :sswitch_1b
        0x59 -> :sswitch_1a
        0x5a -> :sswitch_19
        0x5b -> :sswitch_19
        0x5c -> :sswitch_19
        0x5d -> :sswitch_18
        0x5e -> :sswitch_18
        0x5f -> :sswitch_18
        0x60 -> :sswitch_17
        0x61 -> :sswitch_17
        0x62 -> :sswitch_17
        0x8a -> :sswitch_16
        0x8b -> :sswitch_16
        0x8c -> :sswitch_15
        0x8d -> :sswitch_15
        0x8e -> :sswitch_14
        0x8f -> :sswitch_13
        0x90 -> :sswitch_12
        0x91 -> :sswitch_11
        0x99 -> :sswitch_10
        0x9a -> :sswitch_f
        0x9d -> :sswitch_e
        0x9e -> :sswitch_d
        0xa2 -> :sswitch_c
        0xab -> :sswitch_b
        0xac -> :sswitch_a
        0xad -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb1 -> :sswitch_7
        0xb2 -> :sswitch_6
        0xb3 -> :sswitch_5
        0xb6 -> :sswitch_4
        0xb7 -> :sswitch_3
        0xb8 -> :sswitch_2
        0xbc -> :sswitch_1
        0xbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x65
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x6b
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method onRecvDoubleVideoMeeting(Lcom/tencent/avcore/engine/mav/IMavEventListener;IILjava/lang/String;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MavEngineJni_NativeEvent"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onRecvDoubleVideoMeeting-->mVideoController is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onRecvDoubleVideoMeeting-->eventId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " ,relationType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, " ,inviteUin="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "], multiAVType["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "], multiSubType["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {v0, p3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 p3, 0x6

    .line 83
    if-ne p2, p3, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, p4, p5, p6}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onDoubleVideoMeetingInvite(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 p3, 0x2c

    .line 90
    .line 91
    if-ne p2, p3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 p3, 0x5

    .line 95
    if-ne p2, p3, :cond_5

    .line 96
    .line 97
    invoke-interface {p1, p4, p5, p6}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onDoubleVideoMeetingInvite(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    return-void
.end method

.method onRecvUserList(Lcom/tencent/avcore/engine/mav/IMavEventListener;IIJLjava/util/ArrayList;JIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/avcore/engine/mav/IMavEventListener;",
            "IIJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;JIII)V"
        }
    .end annotation

    move v0, p2

    const-string/jumbo v1, "MavEngineJni_NativeEvent"

    if-nez p1, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onRecvUserList --> mVideoController is null"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onRecvUserList.GET_ROOM_INFO, evtId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], relationType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], relationId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p4

    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], inviteUin["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], multiAVType["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p10

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], multiSubType["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], userCount["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p11

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-wide v3, p4

    move/from16 v6, p10

    move/from16 v7, p11

    :goto_0
    const/16 v2, 0x2c

    if-ne v0, v2, :cond_3

    move-object v2, p1

    move-wide v3, p4

    move-object v5, p6

    move/from16 v6, p10

    move/from16 v7, p11

    .line 5
    invoke-interface/range {v2 .. v7}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioMemAllUpdate(JLjava/util/ArrayList;II)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onRecvUserList --> WRONG EVTID. evtId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method onRecvUserList(Lcom/tencent/avcore/engine/mav/IMavEventListener;IIJ[Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 13

    move v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    const-string/jumbo v2, "MavEngineJni_NativeEvent"

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onRecvUserList-->mVideoController is null"

    .line 9
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_2

    .line 10
    array-length v4, v5

    goto :goto_0

    :cond_2
    move v4, v3

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onRecvUserList, evtId["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], relationType["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], relationId["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p4

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "], inviteUin["

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p7

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "], multiAVType["

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p8

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "], multiSubType["

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p9

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], userListSize["

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], userList["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], flag["

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p11

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-wide/from16 v7, p4

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p11

    :goto_1
    if-nez v5, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    return-void

    :cond_5
    const/16 v2, 0x2c

    if-ne v0, v2, :cond_6

    move-object v0, p1

    move-wide/from16 v1, p4

    move-object/from16 v3, p6

    move/from16 v4, p8

    move/from16 v5, p10

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioMemAllUpdate(J[Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_7

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v1, p3

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p11

    .line 14
    invoke-interface/range {v0 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioInvite(IJLjava/lang/String;[Ljava/lang/String;ZIII)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x5

    if-ne v0, v2, :cond_8

    const/4 v6, 0x1

    move-object v0, p1

    move/from16 v1, p3

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p11

    .line 15
    invoke-interface/range {v0 .. v9}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioInvite(IJLjava/lang/String;[Ljava/lang/String;ZIII)V

    :cond_8
    :goto_2
    return-void
.end method

.method onRecvUserListFail(Lcom/tencent/avcore/engine/mav/IMavEventListener;IJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecvUserListFail, relationType["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], relationId["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], errCode["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p5, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    const-string/jumbo p6, "MavEngineJni_NativeEvent"

    .line 44
    .line 45
    .line 46
    invoke-static {p6, p5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioRoomDestroy(IJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
