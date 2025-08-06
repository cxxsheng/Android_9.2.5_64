.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public android_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ios_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tail_style:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tail_style"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "android_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ios_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "start_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "end_time"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->tail_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->android_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->ios_url:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareUrl;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameAioLittleTail$ShareTail;->end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    return-void
.end method
