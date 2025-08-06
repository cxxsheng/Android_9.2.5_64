.class public final Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final background_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final background_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final calendar_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final label_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public remind_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

.field public share_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

.field public signin_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

.field public final theme_color:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "background_image_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "button_text"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "background_text"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "theme_color"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "label_text"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "animation_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "calendar_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "signin_button"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "remind_button"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "share_button"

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
    const/4 v4, 0x0

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-class v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->background_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->background_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->theme_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->label_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->calendar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->signin_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->remind_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->share_button:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Button;

    .line 69
    .line 70
    return-void
.end method
