.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final button_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final click_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final langing_page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

.field public wechat_canvas_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$WeChatCanvasInfo;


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
    const-string/jumbo v2, "button_txt"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "langing_page"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "click_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "mini_program_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "wechat_app_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "wechat_canvas_info"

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
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->button_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->langing_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->mini_program_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 38
    .line 39
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$WeChatCanvasInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$WeChatCanvasInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$ButtonInfo;->wechat_canvas_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton$WeChatCanvasInfo;

    .line 45
    .line 46
    return-void
.end method
