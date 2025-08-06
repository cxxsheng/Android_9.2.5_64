.class public final Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public addon:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$Addon;

.field public app_icon:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$AppIcon;

.field public colour_nick:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$ColourNickInfo;

.field public final face_maskid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public love_chat_frame_info:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$LoveChatFrameInfo;

.field public nameplate:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NameplateInfo;

.field public final number_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NumberItem;",
            ">;"
        }
    .end annotation
.end field

.field public final number_items_long:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NumberItem;",
            ">;"
        }
    .end annotation
.end field

.field public splendid:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$splendidInfo;

.field public final ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final vip_bitflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "splendid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nameplate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ts"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "number_items"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "app_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "colour_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "love_chat_frame_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "addon"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "vip_bitflag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "face_maskid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "number_items_long"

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
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x2

    .line 61
    aput-object v5, v0, v6

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    aput-object v4, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    aput-object v4, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x5

    .line 70
    aput-object v4, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    aput-object v4, v0, v6

    .line 77
    .line 78
    const/16 v6, 0x8

    .line 79
    .line 80
    aput-object v5, v0, v6

    .line 81
    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const-class v3, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$splendidInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$splendidInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->splendid:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$splendidInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NameplateInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NameplateInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->nameplate:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NameplateInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$NumberItem;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->number_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$AppIcon;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$AppIcon;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->app_icon:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$AppIcon;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$ColourNickInfo;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$ColourNickInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->colour_nick:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$ColourNickInfo;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$LoveChatFrameInfo;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$LoveChatFrameInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->love_chat_frame_info:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$LoveChatFrameInfo;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$Addon;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$Addon;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->addon:Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$Addon;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->vip_bitflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->face_maskid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/vipdata/userdata/userdata$UserData;->number_items_long:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    return-void
.end method
