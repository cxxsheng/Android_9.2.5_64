.class public final enum Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GamepadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum Closed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum Connected:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum Opened:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum ReadNop:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum ReadWait:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static final enum Reading:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;


# instance fields
.field name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "None"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 13
    .line 14
    const-string/jumbo v3, "Opened"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Opened:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 24
    .line 25
    const-string/jumbo v5, "OpenFailed"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 35
    .line 36
    const-string/jumbo v7, "OpenConnectFailed"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 46
    .line 47
    const-string/jumbo v9, "ReConnectFailed"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 57
    .line 58
    const-string/jumbo v11, "Connected"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Connected:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 68
    .line 69
    const-string/jumbo v13, "ConnectFailed"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v13}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 79
    .line 80
    const-string/jumbo v15, "Reading"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v15}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Reading:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 90
    .line 91
    const-string/jumbo v14, "Closed"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12, v14}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Closed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 102
    .line 103
    const-string/jumbo v12, "Exception"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 114
    .line 115
    const-string/jumbo v10, "ReadNop"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ReadNop:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 126
    .line 127
    const/16 v8, 0xb

    .line 128
    .line 129
    const-string/jumbo v6, "ReadWait"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "ReadWait"

    .line 133
    .line 134
    .line 135
    invoke-direct {v10, v4, v8, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v10, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ReadWait:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 139
    .line 140
    new-instance v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    const-string/jumbo v8, "DeviceException"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "DeviceException"

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, v2, v6, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 156
    .line 157
    const/16 v6, 0xd

    .line 158
    .line 159
    const-string/jumbo v8, "DeviceManagerLost"

    .line 160
    .line 161
    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    const-string/jumbo v4, "DeviceManagerLost"

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v4, v6, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 171
    .line 172
    const/16 v4, 0xe

    .line 173
    .line 174
    new-array v4, v4, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    aput-object v0, v4, v6

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    aput-object v1, v4, v0

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    aput-object v3, v4, v0

    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    aput-object v5, v4, v0

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    aput-object v7, v4, v0

    .line 190
    .line 191
    const/4 v0, 0x5

    .line 192
    aput-object v9, v4, v0

    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    aput-object v11, v4, v0

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    aput-object v13, v4, v0

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    aput-object v15, v4, v0

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    aput-object v14, v4, v0

    .line 207
    .line 208
    const/16 v0, 0xa

    .line 209
    .line 210
    aput-object v12, v4, v0

    .line 211
    .line 212
    const/16 v0, 0xb

    .line 213
    .line 214
    aput-object v10, v4, v0

    .line 215
    .line 216
    const/16 v0, 0xc

    .line 217
    .line 218
    aput-object v16, v4, v0

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    aput-object v2, v4, v0

    .line 223
    .line 224
    sput-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 225
    .line 226
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
