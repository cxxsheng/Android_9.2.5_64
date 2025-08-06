.class public final Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public st_cmd0x1_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;

.field public st_cmd0x2_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

.field public st_cmd0x3_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

.field public st_cmd0x4_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

.field public st_cmd0x5_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

.field public final str_qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "i32_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "i32_implat"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_qq_ver"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "st_cmd0x1_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "st_cmd0x2_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "st_cmd0x3_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_cmd0x4_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "st_cmd0x5_req"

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
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v4, 0x0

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
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x8
        0x10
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
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->str_qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x1_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x2_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x3_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x4_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x5_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 60
    .line 61
    return-void
.end method
