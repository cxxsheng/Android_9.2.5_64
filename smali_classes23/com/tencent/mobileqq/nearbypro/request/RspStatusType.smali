.class public final enum Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;",
        "",
        "success",
        "",
        "(Ljava/lang/String;IZ)V",
        "getSuccess",
        "()Z",
        "SUCCESS",
        "LOCAL_PARAMS_ERROR",
        "LOCAL_NET_ERROR",
        "SSO_ERROR",
        "RPC_ERROR",
        "RPC_FUNC_ERROR",
        "UNKNOWN_ERROR",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum LOCAL_NET_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum LOCAL_PARAMS_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum RPC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum RPC_FUNC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum SSO_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum SUCCESS:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

.field public static final enum UNKNOWN_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;


# instance fields
.field private final success:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SUCCESS:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->LOCAL_PARAMS_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->LOCAL_NET_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SSO_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_FUNC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->UNKNOWN_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "SUCCESS"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SUCCESS:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 14
    .line 15
    const-string/jumbo v5, "LOCAL_PARAMS_ERROR"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v4, v0

    .line 23
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->LOCAL_PARAMS_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 29
    .line 30
    const-string/jumbo v11, "LOCAL_NET_ERROR"

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x0

    .line 37
    move-object v10, v0

    .line 38
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->LOCAL_NET_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 44
    .line 45
    const-string/jumbo v2, "SSO_ERROR"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SSO_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 59
    .line 60
    const-string/jumbo v8, "RPC_ERROR"

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v7, v0

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 74
    .line 75
    const-string/jumbo v2, "RPC_FUNC_ERROR"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    move-object v1, v0

    .line 80
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_FUNC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 86
    .line 87
    const-string/jumbo v8, "UNKNOWN_ERROR"

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    move-object v7, v0

    .line 92
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->UNKNOWN_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->$values()[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->$VALUES:[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 102
    .line 103
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->success:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->$VALUES:[Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->success:Z

    .line 2
    .line 3
    return v0
.end method
