.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarouselAdItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final click_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final creative_element_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final interactive_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final landingpage_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final view_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wechat_app_path:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "image_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "video_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "click_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "wechat_app_path"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "universal_link"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "deep_link"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "view_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "interactive_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "creative_element_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "video_duration"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "desc"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "landingpage_url"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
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
        0x48
        0x50
        0x5a
        0x62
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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->wechat_app_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->view_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->interactive_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->creative_element_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->video_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext$CarouselAdItem;->landingpage_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    return-void
.end method
