.class public final enum Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IlinkDevCancelType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType$IlinkDevCancelTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kIlinkDevCancelAcceptFriendRequest:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelAcceptFriendRequest_VALUE:I = 0x9

.field public static final enum kIlinkDevCancelAll:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelAll_VALUE:I = 0x0

.field public static final enum kIlinkDevCancelAuth:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelAuth_VALUE:I = 0x1

.field public static final enum kIlinkDevCancelGetProfile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelGetProfile_VALUE:I = 0x4

.field public static final enum kIlinkDevCancelGetPublicAccountQrcode:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelGetPublicAccountQrcode_VALUE:I = 0x8

.field public static final enum kIlinkDevCancelGetTicket:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelGetTicket_VALUE:I = 0x7

.field public static final enum kIlinkDevCancelLogout:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelLogout_VALUE:I = 0x5

.field public static final enum kIlinkDevCancelOplog:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelOplog_VALUE:I = 0x6

.field public static final enum kIlinkDevCancelRefreshAvatar:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelRefreshAvatar_VALUE:I = 0x3

.field public static final enum kIlinkDevCancelSendIotCmd:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelSendIotCmd_VALUE:I = 0xb

.field public static final enum kIlinkDevCancelSendTextMsg:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelSendTextMsg_VALUE:I = 0xa

.field public static final enum kIlinkDevCancelUnknown:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelUnknown_VALUE:I = -0x1

.field public static final enum kIlinkDevCancelUploadFile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

.field public static final kIlinkDevCancelUploadFile_VALUE:I = 0x2


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "kIlinkDevCancelUnknown"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelUnknown:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 14
    .line 15
    const-string/jumbo v2, "kIlinkDevCancelAll"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAll:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 25
    .line 26
    const-string/jumbo v5, "kIlinkDevCancelAuth"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAuth:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 36
    .line 37
    const-string/jumbo v7, "kIlinkDevCancelUploadFile"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelUploadFile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 47
    .line 48
    const-string/jumbo v9, "kIlinkDevCancelRefreshAvatar"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelRefreshAvatar:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 56
    .line 57
    new-instance v9, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 58
    .line 59
    const-string/jumbo v11, "kIlinkDevCancelGetProfile"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x5

    .line 63
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v9, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetProfile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 67
    .line 68
    new-instance v11, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 69
    .line 70
    const-string/jumbo v13, "kIlinkDevCancelLogout"

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v11, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelLogout:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 78
    .line 79
    new-instance v13, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 80
    .line 81
    const-string/jumbo v15, "kIlinkDevCancelOplog"

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    invoke-direct {v13, v15, v12, v14}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v13, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelOplog:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 89
    .line 90
    new-instance v15, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 91
    .line 92
    const-string/jumbo v14, "kIlinkDevCancelGetTicket"

    .line 93
    .line 94
    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    invoke-direct {v15, v14, v10, v12}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v15, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetTicket:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 101
    .line 102
    new-instance v14, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 103
    .line 104
    const-string/jumbo v12, "kIlinkDevCancelGetPublicAccountQrcode"

    .line 105
    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    invoke-direct {v14, v12, v8, v10}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetPublicAccountQrcode:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 113
    .line 114
    new-instance v12, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 115
    .line 116
    const-string/jumbo v10, "kIlinkDevCancelAcceptFriendRequest"

    .line 117
    .line 118
    .line 119
    const/16 v6, 0xa

    .line 120
    .line 121
    invoke-direct {v12, v10, v6, v8}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v12, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAcceptFriendRequest:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 125
    .line 126
    new-instance v10, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 127
    .line 128
    const-string/jumbo v8, "kIlinkDevCancelSendTextMsg"

    .line 129
    .line 130
    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    invoke-direct {v10, v8, v4, v6}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v10, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelSendTextMsg:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 137
    .line 138
    new-instance v8, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 139
    .line 140
    const-string/jumbo v6, "kIlinkDevCancelSendIotCmd"

    .line 141
    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    invoke-direct {v8, v6, v3, v4}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v8, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelSendIotCmd:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 149
    .line 150
    const/16 v6, 0xd

    .line 151
    .line 152
    new-array v6, v6, [Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    aput-object v0, v6, v16

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    aput-object v1, v6, v0

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aput-object v2, v6, v0

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    aput-object v5, v6, v0

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    aput-object v7, v6, v0

    .line 169
    .line 170
    const/4 v0, 0x5

    .line 171
    aput-object v9, v6, v0

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    aput-object v11, v6, v0

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    aput-object v13, v6, v0

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    aput-object v15, v6, v0

    .line 182
    .line 183
    const/16 v0, 0x9

    .line 184
    .line 185
    aput-object v14, v6, v0

    .line 186
    .line 187
    const/16 v0, 0xa

    .line 188
    .line 189
    aput-object v12, v6, v0

    .line 190
    .line 191
    aput-object v10, v6, v4

    .line 192
    .line 193
    aput-object v8, v6, v3

    .line 194
    .line 195
    sput-object v6, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->$VALUES:[Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType$1;

    .line 198
    .line 199
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType$1;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 203
    .line 204
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelSendIotCmd:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelSendTextMsg:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAcceptFriendRequest:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetPublicAccountQrcode:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetTicket:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelOplog:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelLogout:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelGetProfile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelRefreshAvatar:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelUploadFile:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAuth:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelAll:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->kIlinkDevCancelUnknown:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType$IlinkDevCancelTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->forNumber(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->$VALUES:[Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevCancelType;->value:I

    .line 2
    .line 3
    return v0
.end method
