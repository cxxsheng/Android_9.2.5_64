.class public final enum Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadFinishInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum errAuth:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum errDataAvailable:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum errDataDecode:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum errInternal:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum errNetwork:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

.field public static final enum ok:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;


# instance fields
.field private errorCode:I

.field private errorMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ok"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->ok:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 16
    .line 17
    const-string/jumbo v2, "network error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "errNetwork"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errNetwork:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 30
    .line 31
    const-string/jumbo v4, "authentication error"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "errAuth"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v7, v4}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errAuth:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 44
    .line 45
    const-string/jumbo v6, "data protocol decode error"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "errDataDecode"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v9, v6}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errDataDecode:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 58
    .line 59
    const-string/jumbo v8, "data check available error"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "errDataAvailable"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v11, v8}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errDataAvailable:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 72
    .line 73
    const/16 v10, 0x14

    .line 74
    .line 75
    const-string/jumbo v12, "internal error"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "errInternal"

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x5

    .line 82
    invoke-direct {v8, v13, v14, v10, v12}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v8, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errInternal:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 86
    .line 87
    const/4 v10, 0x6

    .line 88
    new-array v10, v10, [Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 89
    .line 90
    aput-object v0, v10, v3

    .line 91
    .line 92
    aput-object v1, v10, v5

    .line 93
    .line 94
    aput-object v2, v10, v7

    .line 95
    .line 96
    aput-object v4, v10, v9

    .line 97
    .line 98
    aput-object v6, v10, v11

    .line 99
    .line 100
    aput-object v8, v10, v14

    .line 101
    .line 102
    sput-object v10, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->$VALUES:[Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 103
    .line 104
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getById(I)Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->values()[Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->checkStatus(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->ok:Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->$VALUES:[Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final checkStatus(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorCode:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
