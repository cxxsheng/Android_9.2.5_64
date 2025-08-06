.class public final Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public alert_medal:Lqzone/QZIntimateSpaceMedal$MedalInfo;

.field public final detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final got_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_new_medal:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final list_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceMedal$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final new_medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceMedal$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final num_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "total"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "got_num"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "medals"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "new_medals"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "alert_medal"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "num_content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "list_content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "has_new_medal"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "detail_page_url"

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
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const-class v3, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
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
    iput-object v1, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->got_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-class v1, Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->new_medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    new-instance v1, Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 32
    .line 33
    invoke-direct {v1}, Lqzone/QZIntimateSpaceMedal$MedalInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->alert_medal:Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->num_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->list_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->has_new_medal:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    return-void
.end method
