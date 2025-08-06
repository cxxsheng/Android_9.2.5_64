.class public final Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BatchDownloadAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final BatchSDKDownloadAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final Empty:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final GetDownloadProgress:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final GetDownloadState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final GetInstallState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final OperateDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final QueryDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final QueryLoginInfo:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final QueryLoginState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final ServiceFreeAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final SubScribeSDKDownloadTaskByVia:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final SyncSDKDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final SyncSDKHandShake:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final URIAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

.field public static final _BatchDownloadAction:I = 0x9

.field public static final _BatchSDKDownloadAction:I = 0xd

.field public static final _Empty:I = 0x0

.field public static final _GetDownloadProgress:I = 0x3

.field public static final _GetDownloadState:I = 0x2

.field public static final _GetInstallState:I = 0xe

.field public static final _OperateDownloadTask:I = 0x1

.field public static final _QueryDownloadTask:I = 0x4

.field public static final _QueryLoginInfo:I = 0x6

.field public static final _QueryLoginState:I = 0x7

.field public static final _ServiceFreeAction:I = 0x8

.field public static final _SubScribeSDKDownloadTaskByVia:I = 0xa

.field public static final _SyncSDKDownloadTask:I = 0xb

.field public static final _SyncSDKHandShake:I = 0xc

.field public static final _URIAction:I = 0x5

.field private static __values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd; = null

.field static final synthetic a:Z = true


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "Empty"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->Empty:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "OperateDownloadTask"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->OperateDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "GetDownloadState"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->GetDownloadState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string/jumbo v2, "GetDownloadProgress"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->GetDownloadProgress:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v2, "QueryDownloadTask"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->QueryDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string/jumbo v2, "URIAction"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->URIAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string/jumbo v2, "QueryLoginInfo"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->QueryLoginInfo:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    const-string/jumbo v2, "QueryLoginState"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->QueryLoginState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    const-string/jumbo v2, "ServiceFreeAction"

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->ServiceFreeAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    const-string/jumbo v2, "BatchDownloadAction"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->BatchDownloadAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    const-string/jumbo v2, "SubScribeSDKDownloadTaskByVia"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->SubScribeSDKDownloadTaskByVia:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 132
    .line 133
    const/16 v1, 0xb

    .line 134
    .line 135
    const-string/jumbo v2, "SyncSDKDownloadTask"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->SyncSDKDownloadTask:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 144
    .line 145
    const/16 v1, 0xc

    .line 146
    .line 147
    const-string/jumbo v2, "SyncSDKHandShake"

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->SyncSDKHandShake:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 156
    .line 157
    const/16 v1, 0xd

    .line 158
    .line 159
    const-string/jumbo v2, "BatchSDKDownloadAction"

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->BatchSDKDownloadAction:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 168
    .line 169
    const/16 v1, 0xe

    .line 170
    .line 171
    const-string/jumbo v2, "GetInstallState"

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;-><init>(IILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->GetInstallState:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 178
    .line 179
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__value:I

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__values:[Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCCmd;->__value:I

    .line 2
    .line 3
    return v0
.end method
