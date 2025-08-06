.class public final Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cover_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

.field public final covers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_blocked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_multi_login:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_support_pay:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public pkg_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppPkgInfo;

.field public video_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppVideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "app_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "app_tag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "app_desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "app_version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "download_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pkg_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "video_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cover_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_blocked"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_multi_login"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_support_pay"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "covers"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "comments"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    const/4 v4, 0x0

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/16 v5, 0xb

    .line 102
    .line 103
    aput-object v3, v0, v5

    .line 104
    .line 105
    const/16 v5, 0xc

    .line 106
    .line 107
    aput-object v3, v0, v5

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const-class v3, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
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
        0x58
        0x60
        0x68
        0x72
        0x7a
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppPkgInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppPkgInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->pkg_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppPkgInfo;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppVideoInfo;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppVideoInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->video_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppVideoInfo;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->cover_info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->is_blocked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->is_multi_login:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->is_support_pay:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    const-class v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->covers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    const-class v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    return-void
.end method
