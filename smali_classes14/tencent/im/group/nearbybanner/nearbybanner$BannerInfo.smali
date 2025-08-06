.class public final Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_create_banner:Ltencent/im/group/nearbybanner/nearbybanner$CreateGroupBanner;

.field public msg_recomm_banner:Ltencent/im/group/nearbybanner/nearbybanner$RecommGroupBanner;

.field public msg_search_banner:Ltencent/im/group/nearbybanner/nearbybanner$SearchBanner;

.field public msg_set_banner:Ltencent/im/group/nearbybanner/nearbybanner$SetGroupBanner;

.field public msg_web_banner:Ltencent/im/group/nearbybanner/nearbybanner$WebBanner;

.field public final uint32_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_jump_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_img_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_web_banner"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_recomm_banner"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_set_banner"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_search_banner"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_create_banner"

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
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v4, v0, v3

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
    const-class v3, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->uint32_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->bytes_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$WebBanner;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$WebBanner;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->msg_web_banner:Ltencent/im/group/nearbybanner/nearbybanner$WebBanner;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$RecommGroupBanner;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$RecommGroupBanner;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->msg_recomm_banner:Ltencent/im/group/nearbybanner/nearbybanner$RecommGroupBanner;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$SetGroupBanner;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$SetGroupBanner;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->msg_set_banner:Ltencent/im/group/nearbybanner/nearbybanner$SetGroupBanner;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$SearchBanner;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$SearchBanner;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->msg_search_banner:Ltencent/im/group/nearbybanner/nearbybanner$SearchBanner;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$CreateGroupBanner;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$CreateGroupBanner;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/group/nearbybanner/nearbybanner$BannerInfo;->msg_create_banner:Ltencent/im/group/nearbybanner/nearbybanner$CreateGroupBanner;

    .line 53
    .line 54
    return-void
.end method
