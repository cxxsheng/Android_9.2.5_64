.class public final LNS_MINI_INTERFACE/INTERFACE$StAppMode;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StAppMode;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final authoritySilent:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final closeTopRightCapsule:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final closeWebviewBounce:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableAddToMyApp:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableAddToMyFavor:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableShareToAIO:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableShareToGuild:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableShareToQZone:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableShareToWeChat:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final hideAppSearch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final interLoading:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isAppStore:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isLimitedAccess:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isPayForFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isWangKa:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final keepOffPullList:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final openNativeApi:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final reloadWithFirstPageChange:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final unlimitedApiRight:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final useAppInfoWhenNavigate:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "interMode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "authoritySilent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "keepOffPullList"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "closeTopRightCapsule"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "openNativeApi"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hideAppSearch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isAppStore"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isWangKa"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "interLoading"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "closeWebviewBounce"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isLimitedAccess"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "isPayForFriend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "useAppInfoWhenNavigate"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "disableAddToMyApp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "disableAddToMyFavor"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "reloadWithFirstPageChange"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "unlimitedApiRight"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "disableShareToAIO"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "disableShareToQZone"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "disableShareToWeChat"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "disableShareToGuild"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xc

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xd

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xe

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xf

    .line 132
    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v4, 0x10

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x11

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x12

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x13

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v4, 0x14

    .line 152
    .line 153
    aput-object v3, v0, v4

    .line 154
    .line 155
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->authoritySilent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->keepOffPullList:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->closeTopRightCapsule:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->openNativeApi:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->hideAppSearch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isAppStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isWangKa:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interLoading:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->closeWebviewBounce:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isLimitedAccess:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isPayForFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->useAppInfoWhenNavigate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyApp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyFavor:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->reloadWithFirstPageChange:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->unlimitedApiRight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToAIO:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToQZone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToWeChat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToGuild:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    return-void
.end method
