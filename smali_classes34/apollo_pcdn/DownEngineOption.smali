.class public final Lapollo_pcdn/DownEngineOption;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final kDownEngineEnableHttp302Cahe:Lapollo_pcdn/DownEngineOption;

.field public static final kDownEngineEnableHttpLinkPool:Lapollo_pcdn/DownEngineOption;

.field public static final kDownEngineLastOption:Lapollo_pcdn/DownEngineOption;

.field public static final kDownEngineMaxHttpLinkNum:Lapollo_pcdn/DownEngineOption;

.field public static final kDownEngineMaxPcdnLinkNum:Lapollo_pcdn/DownEngineOption;

.field private static pcdnNext:I

.field private static pcdnValues:[Lapollo_pcdn/DownEngineOption;


# instance fields
.field private final pcdnName:Ljava/lang/String;

.field private final pcdnValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lapollo_pcdn/DownEngineOption;

    .line 2
    .line 3
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->kDownEngineMaxHttpLinkNum_get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "kDownEngineMaxHttpLinkNum"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lapollo_pcdn/DownEngineOption;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lapollo_pcdn/DownEngineOption;->kDownEngineMaxHttpLinkNum:Lapollo_pcdn/DownEngineOption;

    .line 14
    .line 15
    new-instance v1, Lapollo_pcdn/DownEngineOption;

    .line 16
    .line 17
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->kDownEngineMaxPcdnLinkNum_get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "kDownEngineMaxPcdnLinkNum"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lapollo_pcdn/DownEngineOption;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lapollo_pcdn/DownEngineOption;->kDownEngineMaxPcdnLinkNum:Lapollo_pcdn/DownEngineOption;

    .line 28
    .line 29
    new-instance v2, Lapollo_pcdn/DownEngineOption;

    .line 30
    .line 31
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->kDownEngineEnableHttp302Cahe_get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string/jumbo v4, "kDownEngineEnableHttp302Cahe"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4, v3}, Lapollo_pcdn/DownEngineOption;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lapollo_pcdn/DownEngineOption;->kDownEngineEnableHttp302Cahe:Lapollo_pcdn/DownEngineOption;

    .line 42
    .line 43
    new-instance v3, Lapollo_pcdn/DownEngineOption;

    .line 44
    .line 45
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->kDownEngineEnableHttpLinkPool_get()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string/jumbo v5, "kDownEngineEnableHttpLinkPool"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v5, v4}, Lapollo_pcdn/DownEngineOption;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lapollo_pcdn/DownEngineOption;->kDownEngineEnableHttpLinkPool:Lapollo_pcdn/DownEngineOption;

    .line 56
    .line 57
    new-instance v4, Lapollo_pcdn/DownEngineOption;

    .line 58
    .line 59
    const-string/jumbo v5, "kDownEngineLastOption"

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5}, Lapollo_pcdn/DownEngineOption;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Lapollo_pcdn/DownEngineOption;->kDownEngineLastOption:Lapollo_pcdn/DownEngineOption;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    new-array v5, v5, [Lapollo_pcdn/DownEngineOption;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v0, v5, v6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v1, v5, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v2, v5, v0

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object v3, v5, v0

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object v4, v5, v0

    .line 84
    .line 85
    sput-object v5, Lapollo_pcdn/DownEngineOption;->pcdnValues:[Lapollo_pcdn/DownEngineOption;

    .line 86
    .line 87
    sput v6, Lapollo_pcdn/DownEngineOption;->pcdnNext:I

    .line 88
    .line 89
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/DownEngineOption;->pcdnName:Ljava/lang/String;

    sget p1, Lapollo_pcdn/DownEngineOption;->pcdnNext:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lapollo_pcdn/DownEngineOption;->pcdnNext:I

    iput p1, p0, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/DownEngineOption;->pcdnName:Ljava/lang/String;

    iput p2, p0, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lapollo_pcdn/DownEngineOption;->pcdnNext:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lapollo_pcdn/DownEngineOption;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/DownEngineOption;->pcdnName:Ljava/lang/String;

    iget p1, p2, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    iput p1, p0, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lapollo_pcdn/DownEngineOption;->pcdnNext:I

    return-void
.end method

.method public static pcdnToEnum(I)Lapollo_pcdn/DownEngineOption;
    .locals 3

    .line 1
    sget-object v0, Lapollo_pcdn/DownEngineOption;->pcdnValues:[Lapollo_pcdn/DownEngineOption;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    iget v1, v0, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    .line 11
    .line 12
    if-ne v1, p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object v1, Lapollo_pcdn/DownEngineOption;->pcdnValues:[Lapollo_pcdn/DownEngineOption;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_2

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget v2, v1, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    .line 24
    .line 25
    if-ne v2, p0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "No enum "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-class v2, Lapollo_pcdn/DownEngineOption;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " with value "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method


# virtual methods
.method public final pcdnValue()I
    .locals 1

    .line 1
    iget v0, p0, Lapollo_pcdn/DownEngineOption;->pcdnValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lapollo_pcdn/DownEngineOption;->pcdnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
