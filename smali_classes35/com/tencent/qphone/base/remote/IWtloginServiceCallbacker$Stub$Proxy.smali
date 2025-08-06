.class Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnCheckPictureAndGetSt(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 12
    .line 13
    .line 14
    invoke-static {v9, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v3, p2

    .line 22
    invoke-virtual {v9, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v9, v5}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v9, v5}, Loicq/wlogin_sdk/devicelock/DevlockInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move/from16 v7, p6

    .line 57
    .line 58
    invoke-virtual {v9, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9, v5}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :goto_2
    move-object v10, p0

    .line 74
    :try_start_1
    iget-object v5, v10, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static {v5, v11, v9, v12, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    move-object/from16 v6, p5

    .line 101
    .line 102
    move/from16 v7, p6

    .line 103
    .line 104
    move-object/from16 v8, p7

    .line 105
    .line 106
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCheckPictureAndGetSt(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v10, p0

    .line 121
    :goto_3
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public OnCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, v2}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, v0, v2}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v3, v0, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    move v6, p4

    .line 71
    move-object v7, p5

    .line 72
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public OnCloseCode(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 10
    .line 11
    .line 12
    invoke-static {v10, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual {v10, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v10, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 22
    .line 23
    .line 24
    move-wide/from16 v4, p3

    .line 25
    .line 26
    invoke-virtual {v10, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v10, v6}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object/from16 v7, p6

    .line 44
    .line 45
    invoke-virtual {v10, v7}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 46
    .line 47
    .line 48
    move/from16 v8, p7

    .line 49
    .line 50
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10, v6}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v11, p0

    .line 66
    :try_start_1
    iget-object v6, v11, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 67
    .line 68
    const/4 v12, 0x7

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static {v6, v12, v10, v13, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, p1

    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    move-wide/from16 v4, p3

    .line 90
    .line 91
    move-object/from16 v6, p5

    .line 92
    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    move/from16 v8, p7

    .line 96
    .line 97
    move-object/from16 v9, p8

    .line 98
    .line 99
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCloseCode(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v11, p0

    .line 114
    :goto_2
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public OnException(Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1, p2}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnException(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public OnGetStWithPasswd(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v13, p12

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 12
    .line 13
    .line 14
    invoke-static {v14, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-virtual {v14, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual {v14, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    move-wide/from16 v6, p5

    .line 33
    .line 34
    invoke-virtual {v14, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-virtual {v14, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p8

    .line 43
    .line 44
    invoke-virtual {v14, v9}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v14, v10}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v14, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz v11, :cond_1

    .line 62
    .line 63
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v14, v10}, Loicq/wlogin_sdk/devicelock/DevlockInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v14, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move/from16 v12, p11

    .line 74
    .line 75
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    if-eqz v13, :cond_2

    .line 79
    .line 80
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v14, v10}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v14, v10}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    :goto_2
    move-object/from16 v15, p0

    .line 91
    .line 92
    :try_start_1
    iget-object v10, v15, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {v10, v1, v14, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    move-wide/from16 v3, p2

    .line 114
    .line 115
    move/from16 v5, p4

    .line 116
    .line 117
    move-wide/from16 v6, p5

    .line 118
    .line 119
    move-object/from16 v8, p7

    .line 120
    .line 121
    move-object/from16 v9, p8

    .line 122
    .line 123
    move-object/from16 v10, p9

    .line 124
    .line 125
    move-object/from16 v11, p10

    .line 126
    .line 127
    move/from16 v12, p11

    .line 128
    .line 129
    move-object/from16 v13, p12

    .line 130
    .line 131
    invoke-interface/range {v1 .. v13}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnGetStWithPasswd(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-static {v14}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object/from16 v15, p0

    .line 146
    .line 147
    :goto_3
    invoke-static {v14}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public OnGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v13

    .line 9
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 10
    .line 11
    .line 12
    invoke-static {v13, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-wide/from16 v3, p2

    .line 21
    .line 22
    invoke-virtual {v13, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 v5, p4

    .line 26
    .line 27
    invoke-virtual {v13, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 28
    .line 29
    .line 30
    move/from16 v7, p6

    .line 31
    .line 32
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    move-wide/from16 v8, p7

    .line 36
    .line 37
    invoke-virtual {v13, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v13, v10}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move/from16 v11, p10

    .line 55
    .line 56
    invoke-virtual {v13, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v13, v10}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object/from16 v14, p0

    .line 72
    .line 73
    :try_start_1
    iget-object v10, v14, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v10, v15, v13, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    move-wide/from16 v3, p2

    .line 96
    .line 97
    move-wide/from16 v5, p4

    .line 98
    .line 99
    move/from16 v7, p6

    .line 100
    .line 101
    move-wide/from16 v8, p7

    .line 102
    .line 103
    move-object/from16 v10, p9

    .line 104
    .line 105
    move/from16 v11, p10

    .line 106
    .line 107
    move-object/from16 v12, p11

    .line 108
    .line 109
    invoke-interface/range {v1 .. v12}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {v13}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object/from16 v14, p0

    .line 124
    .line 125
    :goto_2
    invoke-static {v13}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public OnRefreshPictureData(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0, v2}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v0, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnRefreshPictureData(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public OnRefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 10
    .line 11
    .line 12
    invoke-static {v10, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual {v10, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v10, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v10, v5}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move/from16 v6, p5

    .line 39
    .line 40
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    move/from16 v7, p6

    .line 44
    .line 45
    invoke-virtual {v10, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    move/from16 v8, p7

    .line 49
    .line 50
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10, v5}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v11, p0

    .line 66
    :try_start_1
    iget-object v5, v11, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 67
    .line 68
    const/16 v12, 0x9

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static {v5, v12, v10, v13, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, p1

    .line 88
    move-wide/from16 v3, p2

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    move/from16 v6, p5

    .line 93
    .line 94
    move/from16 v7, p6

    .line 95
    .line 96
    move/from16 v8, p7

    .line 97
    .line 98
    move-object/from16 v9, p8

    .line 99
    .line 100
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnRefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v11, p0

    .line 115
    :goto_2
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public OnVerifyCode(Ljava/lang/String;[BJLjava/util/List;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 8
    .line 9
    .line 10
    invoke-static {v10, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual {v10, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-virtual {v10, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v4, p3

    .line 23
    .line 24
    invoke-virtual {v10, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-virtual {v10, v7}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 35
    .line 36
    .line 37
    move/from16 v8, p7

    .line 38
    .line 39
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v10, v9}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v11, p0

    .line 57
    :try_start_1
    iget-object v9, v11, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 58
    .line 59
    const/4 v12, 0x6

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static {v9, v12, v10, v13, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, p1

    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    move-wide/from16 v4, p3

    .line 81
    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    move-object/from16 v7, p6

    .line 85
    .line 86
    move/from16 v8, p7

    .line 87
    .line 88
    move-object/from16 v9, p8

    .line 89
    .line 90
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnVerifyCode(Ljava/lang/String;[BJLjava/util/List;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v11, p0

    .line 105
    :goto_1
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p16

    move-object/from16 v15, p17

    move-object/from16 v13, p19

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14

    :try_start_0
    const-string/jumbo v1, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 2
    invoke-static {v14, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    move-object/from16 v2, p1

    .line 3
    invoke-virtual {v14, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-wide/from16 v3, p2

    .line 4
    invoke-virtual {v14, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    move/from16 v5, p4

    .line 5
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->writeInt(I)V

    move-wide/from16 v6, p5

    .line 6
    invoke-virtual {v14, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    move-object/from16 v8, p7

    .line 7
    invoke-virtual {v14, v8}, Landroid/os/Parcel;->writeByteArray([B)V

    move-wide/from16 v9, p8

    .line 8
    invoke-virtual {v14, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    move-wide/from16 v11, p10

    .line 9
    invoke-virtual {v14, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    move-wide/from16 v11, p12

    .line 10
    invoke-virtual {v14, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    move-object/from16 v1, p14

    .line 11
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    move-object/from16 v11, p15

    .line 12
    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-virtual {v0, v14, v1}, Loicq/wlogin_sdk/request/WUserSigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz v15, :cond_1

    .line 16
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    invoke-virtual {v15, v14, v1}, Loicq/wlogin_sdk/request/WFastLoginInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    move/from16 v1, p18

    .line 19
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v13, :cond_2

    .line 20
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v12, 0x0

    .line 21
    invoke-virtual {v13, v14, v12}, Loicq/wlogin_sdk/tools/ErrMsg;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    .line 22
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    move-object/from16 v12, p0

    .line 23
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v14, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;->getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v21, v14

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    :try_start_1
    invoke-interface/range {v1 .. v20}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-static/range {v21 .. v21}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move-object/from16 v21, v14

    invoke-static/range {v21 .. v21}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v21, v14

    :goto_3
    invoke-static/range {v21 .. v21}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 27
    throw v0
.end method
