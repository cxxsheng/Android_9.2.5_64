.class public final Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public checkin_in_btn:Lqzone/QZoneBaseMeta$StButton;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final days:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final done_today:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "days"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "done_today"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "content"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "animation_url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "detail_page_url"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "checkin_in_btn"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-class v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->days:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->done_today:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    new-instance v0, Lqzone/QZoneBaseMeta$StButton;

    .line 41
    .line 42
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StButton;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->checkin_in_btn:Lqzone/QZoneBaseMeta$StButton;

    .line 46
    .line 47
    return-void
.end method
