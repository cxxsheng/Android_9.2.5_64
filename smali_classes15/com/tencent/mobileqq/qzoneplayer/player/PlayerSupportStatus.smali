.class public final enum Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum NOTSURE:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum SUPPORTED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_CLASS_NOTFOUND:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_DECODER:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_DISABLED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_HARDWARE_MODE:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_SDK_VERSION:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_STREAM:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

.field public static final enum UNSUPPORT_UNKNOWN:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;


# instance fields
.field private mReason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x3665

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 23
    .line 24
    const-string/jumbo v2, "SUPPORTED"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->SUPPORTED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 34
    .line 35
    const-string/jumbo v4, "UNSUPPORT_CLASS_NOTFOUND"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "class not found"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct {v2, v4, v6, v5}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_CLASS_NOTFOUND:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 48
    .line 49
    const-string/jumbo v5, "UNSUPPORT_SDK_VERSION"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "sdk version limit"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v4, v5, v8, v7}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_SDK_VERSION:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 60
    .line 61
    new-instance v5, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 62
    .line 63
    const-string/jumbo v7, "UNSUPPORT_HARDWARE_MODE"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "hardware model limit"

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    invoke-direct {v5, v7, v10, v9}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_HARDWARE_MODE:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 74
    .line 75
    new-instance v7, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 76
    .line 77
    const-string/jumbo v9, "UNSUPPORT_STREAM"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, "stream not support"

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v9, v1, v11}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v7, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_STREAM:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 87
    .line 88
    new-instance v9, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 89
    .line 90
    const-string/jumbo v11, "UNSUPPORT_DECODER"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "decoder not support"

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x5

    .line 97
    invoke-direct {v9, v11, v13, v12}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v9, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_DECODER:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 101
    .line 102
    new-instance v11, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 103
    .line 104
    const-string/jumbo v12, "UNSUPPORT_UNKNOWN"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, "unknown reason"

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x6

    .line 111
    invoke-direct {v11, v12, v15, v14}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v11, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_UNKNOWN:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 115
    .line 116
    new-instance v12, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 117
    .line 118
    const-string/jumbo v14, "UNSUPPORT_DISABLED"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, "temporary disabled"

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x7

    .line 125
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v12, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_DISABLED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 129
    .line 130
    new-instance v14, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 131
    .line 132
    const-string/jumbo v15, "NOTSURE"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "not sure"

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-direct {v14, v15, v1, v13}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v14, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->NOTSURE:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 144
    .line 145
    const/16 v13, 0x9

    .line 146
    .line 147
    new-array v13, v13, [Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 148
    .line 149
    aput-object v0, v13, v3

    .line 150
    .line 151
    aput-object v2, v13, v6

    .line 152
    .line 153
    aput-object v4, v13, v8

    .line 154
    .line 155
    aput-object v5, v13, v10

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    aput-object v7, v13, v0

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    aput-object v9, v13, v0

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    aput-object v11, v13, v0

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    aput-object v12, v13, v0

    .line 168
    .line 169
    aput-object v14, v13, v1

    .line 170
    .line 171
    sput-object v13, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$VALUES:[Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 172
    .line 173
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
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

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->mReason:Ljava/lang/String;

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->mReason:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$VALUES:[Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->mReason:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
