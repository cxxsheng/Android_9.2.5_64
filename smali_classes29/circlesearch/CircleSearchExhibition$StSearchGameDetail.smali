.class public final Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final android_pkg_size:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final developer_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_download_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_publish_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final game_slogan:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final game_tag:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final game_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ios_pkg_size:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final management_subject:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final privacy_policy_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final purview_info:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_detail_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "game_download_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "game_slogan"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "game_download_total"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "game_tag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_publish_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "developer_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "game_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "purview_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "privacy_policy_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "management_subject"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ios_pkg_size"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "android_pkg_size"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "pkg_name"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const-class v3, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_slogan:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_download_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_tag:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_publish_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->developer_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->game_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->purview_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->privacy_policy_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->management_subject:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->ios_pkg_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->android_pkg_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    return-void
.end method
