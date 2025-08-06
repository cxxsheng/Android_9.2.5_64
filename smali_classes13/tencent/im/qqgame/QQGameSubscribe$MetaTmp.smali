.class public final Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adTag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final arkApp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bgURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final careConfId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final giftBgImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final giftId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final giftItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/qqgame/QQGameSubscribe$SubscribeArkGiftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final lbtnImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final lbtnURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final majorTxt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msgLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rbtnImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rbtnUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "arkApp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "careConfId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "adTag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "appID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bgURL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "giftBgImg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "giftId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lbtnImg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "lbtnURL"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "logo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "majorTxt"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msgLink"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "picUrl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rbtnImg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rbtnUrl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "title"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "giftItem"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "source"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->arkApp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->careConfId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->adTag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->appID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->bgURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->giftBgImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->giftId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->lbtnImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->lbtnURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->majorTxt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->msgLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->rbtnImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->rbtnUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    const-class v1, Ltencent/im/qqgame/QQGameSubscribe$SubscribeArkGiftItem;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->giftItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltencent/im/qqgame/QQGameSubscribe$MetaTmp;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    return-void
.end method
