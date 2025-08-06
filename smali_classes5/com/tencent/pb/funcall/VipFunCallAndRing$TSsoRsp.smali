.class public final Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public st_cmd0x1_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;

.field public st_cmd0x2_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;

.field public st_cmd0x3_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;

.field public st_cmd0x4_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;

.field public st_cmd0x5_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;

.field public final str_act_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "i32_ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "st_cmd0x1_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "st_cmd0x2_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "st_cmd0x3_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "st_cmd0x4_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_cmd0x5_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_act_wording"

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
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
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
        0x4a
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
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->i32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x2_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x3_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x4_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x5_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_act_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    return-void
.end method
