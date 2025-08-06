.class public final enum Lcom/tencent/liteav/videobase/common/b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/videobase/common/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/videobase/common/b;

.field public static final enum b:Lcom/tencent/liteav/videobase/common/b;

.field public static final enum c:Lcom/tencent/liteav/videobase/common/b;

.field public static final enum d:Lcom/tencent/liteav/videobase/common/b;

.field private static final synthetic e:[Lcom/tencent/liteav/videobase/common/b;


# instance fields
.field final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/liteav/videobase/common/b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "UNKNOWN"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/liteav/videobase/common/b;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/liteav/videobase/common/b;->a:Lcom/tencent/liteav/videobase/common/b;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/liteav/videobase/common/b;

    .line 14
    .line 15
    const-string/jumbo v2, "HDR10"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/liteav/videobase/common/b;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/liteav/videobase/common/b;->b:Lcom/tencent/liteav/videobase/common/b;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/liteav/videobase/common/b;

    .line 25
    .line 26
    const-string/jumbo v5, "HLG"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/liteav/videobase/common/b;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/liteav/videobase/common/b;->c:Lcom/tencent/liteav/videobase/common/b;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/liteav/videobase/common/b;

    .line 36
    .line 37
    const-string/jumbo v7, "UNSUPPORTED"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/liteav/videobase/common/b;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/liteav/videobase/common/b;->d:Lcom/tencent/liteav/videobase/common/b;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    new-array v7, v7, [Lcom/tencent/liteav/videobase/common/b;

    .line 48
    .line 49
    aput-object v0, v7, v3

    .line 50
    .line 51
    aput-object v1, v7, v4

    .line 52
    .line 53
    aput-object v2, v7, v6

    .line 54
    .line 55
    aput-object v5, v7, v8

    .line 56
    .line 57
    sput-object v7, Lcom/tencent/liteav/videobase/common/b;->e:[Lcom/tencent/liteav/videobase/common/b;

    .line 58
    .line 59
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
    iput p3, p0, Lcom/tencent/liteav/videobase/common/b;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/liteav/videobase/common/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/liteav/videobase/common/b;->a:Lcom/tencent/liteav/videobase/common/b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/liteav/videobase/common/b;->d:Lcom/tencent/liteav/videobase/common/b;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/tencent/liteav/videobase/common/b;->c:Lcom/tencent/liteav/videobase/common/b;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/tencent/liteav/videobase/common/b;->b:Lcom/tencent/liteav/videobase/common/b;

    .line 19
    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/videobase/common/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/videobase/common/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/videobase/common/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/videobase/common/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/common/b;->e:[Lcom/tencent/liteav/videobase/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/videobase/common/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/videobase/common/b;

    .line 8
    .line 9
    return-object v0
.end method
