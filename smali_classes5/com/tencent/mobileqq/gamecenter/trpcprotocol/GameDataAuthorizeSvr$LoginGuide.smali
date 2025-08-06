.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ads_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final listening_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final operator_commpany:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final privacy_guide:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reminders:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;",
            ">;"
        }
    .end annotation
.end field

.field public final show_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final style:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version_name:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "show_guide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "style"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "reminders"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "listening_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ads_pic"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "app_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "operator_commpany"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "version_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "privacy_guide"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "download_url"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x4

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->show_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->reminders:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->listening_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->ads_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->operator_commpany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->version_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->privacy_guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    return-void
.end method
