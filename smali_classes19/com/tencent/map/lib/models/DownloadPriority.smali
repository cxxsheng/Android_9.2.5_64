.class public final enum Lcom/tencent/map/lib/models/DownloadPriority;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/map/lib/models/DownloadPriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/map/lib/models/DownloadPriority;

.field public static final enum HIGH:Lcom/tencent/map/lib/models/DownloadPriority;

.field public static final enum LOW:Lcom/tencent/map/lib/models/DownloadPriority;

.field public static final enum MIDDLE:Lcom/tencent/map/lib/models/DownloadPriority;

.field public static final enum NONE:Lcom/tencent/map/lib/models/DownloadPriority;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "NONE"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/map/lib/models/DownloadPriority;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/map/lib/models/DownloadPriority;->NONE:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 14
    .line 15
    const-string/jumbo v2, "HIGH"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/map/lib/models/DownloadPriority;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/map/lib/models/DownloadPriority;->HIGH:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 25
    .line 26
    const-string/jumbo v5, "MIDDLE"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/map/lib/models/DownloadPriority;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/map/lib/models/DownloadPriority;->MIDDLE:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 36
    .line 37
    const-string/jumbo v7, "LOW"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/map/lib/models/DownloadPriority;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/map/lib/models/DownloadPriority;->LOW:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    new-array v7, v7, [Lcom/tencent/map/lib/models/DownloadPriority;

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
    sput-object v7, Lcom/tencent/map/lib/models/DownloadPriority;->$VALUES:[Lcom/tencent/map/lib/models/DownloadPriority;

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
    iput p3, p0, Lcom/tencent/map/lib/models/DownloadPriority;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static get(I)Lcom/tencent/map/lib/models/DownloadPriority;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/map/lib/models/DownloadPriority;->values()[Lcom/tencent/map/lib/models/DownloadPriority;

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
    iget v4, v3, Lcom/tencent/map/lib/models/DownloadPriority;->mValue:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/map/lib/models/DownloadPriority;->NONE:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getThreadPriority(I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/map/lib/models/DownloadPriority$1;->a:[I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/map/lib/models/DownloadPriority;->get(I)Lcom/tencent/map/lib/models/DownloadPriority;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    return p0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    const/16 p0, 0xa

    .line 23
    .line 24
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/map/lib/models/DownloadPriority;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/map/lib/models/DownloadPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/map/lib/models/DownloadPriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/lib/models/DownloadPriority;->$VALUES:[Lcom/tencent/map/lib/models/DownloadPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/map/lib/models/DownloadPriority;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/map/lib/models/DownloadPriority;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/DownloadPriority;->mValue:I

    .line 2
    .line 3
    return v0
.end method
