.class public final Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final begin_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hippy_page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final navigation_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final normal_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final normal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final selected_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final selected_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tab_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tab_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hippy_page"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "navigation_title"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "normal_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "selected_icon"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "night_icon"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "normal_color"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "selected_color"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "night_color"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "begin_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "end_time"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xd

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const-class v3, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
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
        0x5a
        0x62
        0x6a
        0x72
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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->tab_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->hippy_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->navigation_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->normal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->selected_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->night_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->normal_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->selected_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->night_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->begin_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/proto/QQShopTabConfig$TabItem;->end_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    return-void
.end method
