.class public final Lapollo_pcdn/ApolloDownEngineLogLevel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ADEL_Pri_Debug:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field public static final ADEL_Pri_Error:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field public static final ADEL_Pri_Event:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field public static final ADEL_Pri_Info:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field public static final ADEL_Pri_None:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field public static final ADEL_Pri_Warning:Lapollo_pcdn/ApolloDownEngineLogLevel;

.field private static pcdnNext:I

.field private static pcdnValues:[Lapollo_pcdn/ApolloDownEngineLogLevel;


# instance fields
.field private final pcdnName:Ljava/lang/String;

.field private final pcdnValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 2
    .line 3
    const-string/jumbo v1, "ADEL_Pri_Debug"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_Debug:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 10
    .line 11
    new-instance v1, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 12
    .line 13
    const-string/jumbo v2, "ADEL_Pri_Info"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_Info:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 20
    .line 21
    new-instance v2, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 22
    .line 23
    const-string/jumbo v3, "ADEL_Pri_Warning"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_Warning:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 30
    .line 31
    new-instance v3, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 32
    .line 33
    const-string/jumbo v4, "ADEL_Pri_Event"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_Event:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 40
    .line 41
    new-instance v4, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 42
    .line 43
    const-string/jumbo v5, "ADEL_Pri_Error"

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_Error:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 50
    .line 51
    new-instance v5, Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 52
    .line 53
    const-string/jumbo v6, "ADEL_Pri_None"

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v6}, Lapollo_pcdn/ApolloDownEngineLogLevel;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lapollo_pcdn/ApolloDownEngineLogLevel;->ADEL_Pri_None:Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 60
    .line 61
    const/4 v6, 0x6

    .line 62
    new-array v6, v6, [Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aput-object v0, v6, v7

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v1, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v2, v6, v0

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object v3, v6, v0

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aput-object v4, v6, v0

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v5, v6, v0

    .line 81
    .line 82
    sput-object v6, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValues:[Lapollo_pcdn/ApolloDownEngineLogLevel;

    .line 83
    .line 84
    sput v7, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnNext:I

    .line 85
    .line 86
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnName:Ljava/lang/String;

    sget p1, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnNext:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnNext:I

    iput p1, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnName:Ljava/lang/String;

    iput p2, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnNext:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lapollo_pcdn/ApolloDownEngineLogLevel;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnName:Ljava/lang/String;

    iget p1, p2, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

    iput p1, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnNext:I

    return-void
.end method

.method public static pcdnToEnum(I)Lapollo_pcdn/ApolloDownEngineLogLevel;
    .locals 3

    .line 1
    sget-object v0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValues:[Lapollo_pcdn/ApolloDownEngineLogLevel;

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
    iget v1, v0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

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
    sget-object v1, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValues:[Lapollo_pcdn/ApolloDownEngineLogLevel;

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
    iget v2, v1, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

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
    const-class v2, Lapollo_pcdn/ApolloDownEngineLogLevel;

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
    iget v0, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lapollo_pcdn/ApolloDownEngineLogLevel;->pcdnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
