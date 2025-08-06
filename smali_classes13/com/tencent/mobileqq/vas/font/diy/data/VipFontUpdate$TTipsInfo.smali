.class public final Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_aid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_button:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_month:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_vip_type:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "i32_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_button"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_vip_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_month"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_aid"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->i32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_vip_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_month:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TTipsInfo;->str_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    return-void
.end method
