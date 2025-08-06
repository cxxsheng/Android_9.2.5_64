.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final TYPE_NATIVE_AD_STAGE_1:I = 0x1

.field public static final TYPE_NATIVE_AD_STAGE_2:I = 0x3

.field public static final TYPE_NATIVE_AD_STAGE_3:I = 0x4

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_WECHAT_MINI_GAME:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adv_tips_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final begin_showtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final button_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final showtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "icon_url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "icon_title"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "adv_tips_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "button_txt"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "begin_showtime"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "showtime"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->icon_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->adv_tips_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->button_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->begin_showtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;->showtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    return-void
.end method
