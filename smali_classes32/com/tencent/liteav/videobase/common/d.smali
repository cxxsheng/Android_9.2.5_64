.class public final enum Lcom/tencent/liteav/videobase/common/d;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/videobase/common/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum b:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum c:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum d:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum e:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum f:Lcom/tencent/liteav/videobase/common/d;

.field public static final enum g:Lcom/tencent/liteav/videobase/common/d;

.field private static final h:[Lcom/tencent/liteav/videobase/common/d;

.field private static final synthetic i:[Lcom/tencent/liteav/videobase/common/d;


# instance fields
.field public final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/liteav/videobase/common/d;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/liteav/videobase/common/d;->a:Lcom/tencent/liteav/videobase/common/d;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/liteav/videobase/common/d;

    .line 13
    .line 14
    const-string/jumbo v3, "BASELINE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/liteav/videobase/common/d;->b:Lcom/tencent/liteav/videobase/common/d;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/liteav/videobase/common/d;

    .line 24
    .line 25
    const-string/jumbo v5, "MAIN"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/liteav/videobase/common/d;->c:Lcom/tencent/liteav/videobase/common/d;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/liteav/videobase/common/d;

    .line 35
    .line 36
    const-string/jumbo v7, "HIGH"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/liteav/videobase/common/d;->d:Lcom/tencent/liteav/videobase/common/d;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/liteav/videobase/common/d;

    .line 46
    .line 47
    const/16 v9, 0xb

    .line 48
    .line 49
    const-string/jumbo v10, "BASELINE_RPS"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct {v7, v10, v11, v9}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lcom/tencent/liteav/videobase/common/d;->e:Lcom/tencent/liteav/videobase/common/d;

    .line 57
    .line 58
    new-instance v9, Lcom/tencent/liteav/videobase/common/d;

    .line 59
    .line 60
    const/16 v10, 0xc

    .line 61
    .line 62
    const-string/jumbo v12, "MAIN_RPS"

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v9, v12, v13, v10}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v9, Lcom/tencent/liteav/videobase/common/d;->f:Lcom/tencent/liteav/videobase/common/d;

    .line 70
    .line 71
    new-instance v10, Lcom/tencent/liteav/videobase/common/d;

    .line 72
    .line 73
    const/16 v12, 0xd

    .line 74
    .line 75
    const-string/jumbo v14, "HIGH_RPS"

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x6

    .line 79
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/liteav/videobase/common/d;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v10, Lcom/tencent/liteav/videobase/common/d;->g:Lcom/tencent/liteav/videobase/common/d;

    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    new-array v12, v12, [Lcom/tencent/liteav/videobase/common/d;

    .line 86
    .line 87
    aput-object v0, v12, v2

    .line 88
    .line 89
    aput-object v1, v12, v4

    .line 90
    .line 91
    aput-object v3, v12, v6

    .line 92
    .line 93
    aput-object v5, v12, v8

    .line 94
    .line 95
    aput-object v7, v12, v11

    .line 96
    .line 97
    aput-object v9, v12, v13

    .line 98
    .line 99
    aput-object v10, v12, v15

    .line 100
    .line 101
    sput-object v12, Lcom/tencent/liteav/videobase/common/d;->i:[Lcom/tencent/liteav/videobase/common/d;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/liteav/videobase/common/d;->values()[Lcom/tencent/liteav/videobase/common/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/liteav/videobase/common/d;->h:[Lcom/tencent/liteav/videobase/common/d;

    .line 108
    .line 109
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/liteav/videobase/common/d;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/liteav/videobase/common/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/common/d;->h:[Lcom/tencent/liteav/videobase/common/d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lcom/tencent/liteav/videobase/common/d;->mValue:I

    .line 10
    .line 11
    if-ne v4, p0, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lcom/tencent/liteav/videobase/common/d;->a:Lcom/tencent/liteav/videobase/common/d;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/videobase/common/d;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/videobase/common/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/videobase/common/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/videobase/common/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/common/d;->i:[Lcom/tencent/liteav/videobase/common/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/videobase/common/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/videobase/common/d;

    .line 8
    .line 9
    return-object v0
.end method
