.class public final Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProductLinkInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final h5_page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public qq_miniprogram_link:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;

.field public wx_miniprogram_link:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "wx_miniprogram_link"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "qq_miniprogram_link"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "product_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "h5_page"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;->product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;->h5_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;

    .line 22
    .line 23
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;->wx_miniprogram_link:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;

    .line 27
    .line 28
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;

    .line 29
    .line 30
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo$ProductLinkInfo;->qq_miniprogram_link:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;

    .line 34
    .line 35
    return-void
.end method
