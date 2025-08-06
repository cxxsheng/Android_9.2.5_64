.class public final Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

.field public game_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

.field public hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

.field public hall_input_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHallInput;

.field public label1:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

.field public label2:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

.field public label3:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

.field public mic_card_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfMicCard;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "label1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "label2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "label3"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "chat_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hall_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "mic_card_config"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "hall_input_config"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->game_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->label1:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->label2:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->label3:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLabel;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfMicCard;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfMicCard;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->mic_card_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfMicCard;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHallInput;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHallInput;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_input_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHallInput;

    .line 59
    .line 60
    return-void
.end method
