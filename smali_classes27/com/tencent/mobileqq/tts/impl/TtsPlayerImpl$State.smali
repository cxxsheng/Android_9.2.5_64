.class final enum Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum END:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum ERROR:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum IDLE:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum INITIALIZED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum PAUSED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum PLAYBACK_COMPLETED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum PREPARED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum PREPARING:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum STARTED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

.field public static final enum STOPPED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0x9ac0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 24
    .line 25
    const-string/jumbo v2, "IDLE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->IDLE:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 35
    .line 36
    const-string/jumbo v4, "INITIALIZED"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->INITIALIZED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 46
    .line 47
    const-string/jumbo v6, "PREPARING"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v1}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->PREPARING:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 56
    .line 57
    const-string/jumbo v7, "PREPARED"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->PREPARED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 67
    .line 68
    const-string/jumbo v9, "STARTED"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v7, v9, v10}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->STARTED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 78
    .line 79
    const-string/jumbo v11, "STOPPED"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->STOPPED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 87
    .line 88
    new-instance v11, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 89
    .line 90
    const-string/jumbo v13, "PAUSED"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v11, v13, v14}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v11, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->PAUSED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 98
    .line 99
    new-instance v13, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 100
    .line 101
    const-string/jumbo v15, "PLAYBACK_COMPLETED"

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    invoke-direct {v13, v15, v14}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v13, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->PLAYBACK_COMPLETED:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 109
    .line 110
    new-instance v15, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 111
    .line 112
    const-string/jumbo v14, "END"

    .line 113
    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-direct {v15, v14, v12}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v15, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->END:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 121
    .line 122
    new-instance v14, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 123
    .line 124
    const-string/jumbo v12, "ERROR"

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x9

    .line 128
    .line 129
    invoke-direct {v14, v12, v10}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v14, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->ERROR:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 133
    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    new-array v12, v12, [Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 137
    .line 138
    aput-object v0, v12, v3

    .line 139
    .line 140
    aput-object v2, v12, v5

    .line 141
    .line 142
    aput-object v4, v12, v1

    .line 143
    .line 144
    aput-object v6, v12, v8

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    aput-object v7, v12, v0

    .line 148
    .line 149
    const/4 v0, 0x5

    .line 150
    aput-object v9, v12, v0

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    aput-object v11, v12, v0

    .line 154
    .line 155
    const/4 v0, 0x7

    .line 156
    aput-object v13, v12, v0

    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    aput-object v15, v12, v0

    .line 161
    .line 162
    aput-object v14, v12, v10

    .line 163
    .line 164
    sput-object v12, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->$VALUES:[Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 165
    .line 166
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->$VALUES:[Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$State;

    .line 8
    .line 9
    return-object v0
.end method
