.class public final enum Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

.field public static final enum RES_1080P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

.field public static final enum RES_240P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

.field public static final enum RES_360P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

.field public static final enum RES_480P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

.field public static final enum RES_720P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;


# instance fields
.field private final mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 2
    .line 3
    const-string/jumbo v1, "1080P"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RES_1080P"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_1080P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 16
    .line 17
    const-string/jumbo v2, "720P"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "RES_720P"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_720P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 30
    .line 31
    const-string/jumbo v4, "480P"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "RES_480P"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_480P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 44
    .line 45
    const-string/jumbo v6, "360P"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "RES_360P"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_360P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 58
    .line 59
    const-string/jumbo v8, "240P"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "RES_240P"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_240P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    new-array v8, v8, [Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 73
    .line 74
    aput-object v0, v8, v3

    .line 75
    .line 76
    aput-object v1, v8, v5

    .line 77
    .line 78
    aput-object v2, v8, v7

    .line 79
    .line 80
    aput-object v4, v8, v9

    .line 81
    .line 82
    aput-object v6, v8, v11

    .line 83
    .line 84
    sput-object v8, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 85
    .line 86
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
