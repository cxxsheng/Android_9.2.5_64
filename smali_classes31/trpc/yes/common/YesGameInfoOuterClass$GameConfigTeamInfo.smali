.class public final Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_big_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final selected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final unselected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "button_text_hue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "main_hue"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bg_hue"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "text_hue"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "unselected_bg_hue"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "selected_bg_hue"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_big_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "create_small_icon"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "item_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "text_sub_hue"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-class v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    return-void

    .line 89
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
        0x4a
        0x52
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
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->unselected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->selected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->create_big_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->create_small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    const-class v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    return-void
.end method
