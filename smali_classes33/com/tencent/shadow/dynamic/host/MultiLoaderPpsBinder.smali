.class public Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;
.super Landroid/os/Binder;
.source "P"


# static fields
.field static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.shadow.dynamic.host.MultiLoaderPpsBinder"

.field static final TRANSACTION_CODE_FAILED_EXCEPTION:I = 0x1

.field static final TRANSACTION_CODE_NO_EXCEPTION:I = 0x0

.field static final TRANSACTION_exit:I = 0x6

.field static final TRANSACTION_getPluginLoaderForPlugin:I = 0x5

.field static final TRANSACTION_getPpsStatusForPlugin:I = 0x4

.field static final TRANSACTION_loadPluginLoaderForPlugin:I = 0x2

.field static final TRANSACTION_loadRuntimeForPlugin:I = 0x1

.field static final TRANSACTION_setUuidManagerForPlugin:I = 0x3


# instance fields
.field private final mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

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
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->exit()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_1
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->getPluginLoaderForPlugin(Ljava/lang/String;)Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_2
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->getPpsStatusForPlugin(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/PpsStatus;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, v0}, Lcom/tencent/shadow/dynamic/host/PpsStatus;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :pswitch_3
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    new-instance p4, Lcom/tencent/shadow/dynamic/host/BinderUuidManager;

    .line 86
    .line 87
    invoke-direct {p4, p2}, Lcom/tencent/shadow/dynamic/host/BinderUuidManager;-><init>(Landroid/os/IBinder;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p4, 0x0

    .line 92
    :goto_0
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 93
    .line 94
    invoke-virtual {p2, p1, p4}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->setUuidManagerForPlugin(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/UuidManager;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :pswitch_4
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 115
    .line 116
    invoke-virtual {v1, p1, p2}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->loadPluginLoaderForPlugin(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3, p4}, Lcom/tencent/shadow/dynamic/host/FailedException;->writeToParcel(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return v0

    .line 131
    :pswitch_5
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :try_start_1
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->mPps:Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->loadRuntimeForPlugin(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move-exception p1

    .line 154
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3, p4}, Lcom/tencent/shadow/dynamic/host/FailedException;->writeToParcel(Landroid/os/Parcel;I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return v0

    .line 161
    :cond_1
    sget-object p1, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;->DESCRIPTOR:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v0

    .line 167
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
