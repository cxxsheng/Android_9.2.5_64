.class Lcom/tencent/shadow/dynamic/host/PpsBinder;
.super Landroid/os/Binder;
.source "P"


# static fields
.field static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.shadow.dynamic.host.PpsBinder"

.field static final TRANSACTION_CODE_FAILED_EXCEPTION:I = 0x1

.field static final TRANSACTION_CODE_NO_EXCEPTION:I = 0x0

.field static final TRANSACTION_exit:I = 0x4

.field static final TRANSACTION_getPluginLoader:I = 0x6

.field static final TRANSACTION_getPpsStatus:I = 0x5

.field static final TRANSACTION_loadPluginLoader:I = 0x2

.field static final TRANSACTION_loadRuntime:I = 0x1

.field static final TRANSACTION_setUuidManager:I = 0x3


# instance fields
.field private final mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/shadow/dynamic/host/PluginProcessService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const p4, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p4, :cond_1

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return p4

    .line 12
    :pswitch_0
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->getPluginLoader()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :pswitch_1
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->getPpsStatus()Lcom/tencent/shadow/dynamic/host/PpsStatus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3, v0}, Lcom/tencent/shadow/dynamic/host/PpsStatus;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_2
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->exit()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :pswitch_3
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/shadow/dynamic/host/BinderUuidManager;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/shadow/dynamic/host/BinderUuidManager;-><init>(Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p2, 0x0

    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :pswitch_4
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_0
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->loadPluginLoader(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3, p4}, Lcom/tencent/shadow/dynamic/host/FailedException;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return v0

    .line 115
    :pswitch_5
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :try_start_1
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/PpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/PluginProcessService;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->loadRuntime(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception p1

    .line 134
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p4}, Lcom/tencent/shadow/dynamic/host/FailedException;->writeToParcel(Landroid/os/Parcel;I)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return v0

    .line 141
    :cond_1
    sget-object p1, Lcom/tencent/shadow/dynamic/host/PpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
