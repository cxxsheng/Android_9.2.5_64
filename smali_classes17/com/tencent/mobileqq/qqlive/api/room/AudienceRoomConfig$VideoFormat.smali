.class public final enum Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum FMP4:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum HLS:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum MP4:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum OPENSDK:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum TRTC:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum _100:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public static final enum _265:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0xbdfa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 24
    .line 25
    const-string/jumbo v2, "OPENSDK"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "opensdk"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->OPENSDK:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 38
    .line 39
    const-string/jumbo v3, "TRTC"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "trtc"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->TRTC:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 52
    .line 53
    const-string/jumbo v5, "RTMP"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "rtmp"

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v5, v1, v7}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 65
    .line 66
    const-string/jumbo v7, "FLV"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "flv"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct {v5, v7, v9, v8}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 79
    .line 80
    const-string/jumbo v8, "HLS"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "hls"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x4

    .line 87
    invoke-direct {v7, v8, v11, v10}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v7, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->HLS:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 91
    .line 92
    new-instance v8, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 93
    .line 94
    const-string/jumbo v10, "MP4"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, "mp4"

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x5

    .line 101
    invoke-direct {v8, v10, v13, v12}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v8, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->MP4:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 105
    .line 106
    new-instance v10, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 107
    .line 108
    const-string/jumbo v12, "FMP4"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, "fmp4"

    .line 112
    .line 113
    .line 114
    const/4 v15, 0x6

    .line 115
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v10, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FMP4:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 119
    .line 120
    new-instance v12, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 121
    .line 122
    const-string/jumbo v14, "_265"

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x7

    .line 126
    invoke-direct {v12, v14, v15, v14}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v12, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->_265:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 130
    .line 131
    new-instance v14, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 132
    .line 133
    const-string/jumbo v15, "_100"

    .line 134
    .line 135
    .line 136
    const/16 v13, 0x8

    .line 137
    .line 138
    invoke-direct {v14, v15, v13, v15}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v14, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->_100:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 142
    .line 143
    const/16 v15, 0x9

    .line 144
    .line 145
    new-array v15, v15, [Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 146
    .line 147
    aput-object v0, v15, v4

    .line 148
    .line 149
    aput-object v2, v15, v6

    .line 150
    .line 151
    aput-object v3, v15, v1

    .line 152
    .line 153
    aput-object v5, v15, v9

    .line 154
    .line 155
    aput-object v7, v15, v11

    .line 156
    .line 157
    const/4 v0, 0x5

    .line 158
    aput-object v8, v15, v0

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    aput-object v10, v15, v0

    .line 162
    .line 163
    const/4 v0, 0x7

    .line 164
    aput-object v12, v15, v0

    .line 165
    .line 166
    aput-object v14, v15, v13

    .line 167
    .line 168
    sput-object v15, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 169
    .line 170
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 8
    .line 9
    return-object v0
.end method
