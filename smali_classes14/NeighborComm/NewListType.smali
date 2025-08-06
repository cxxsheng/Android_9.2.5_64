.class public final LNeighborComm/NewListType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final NewListType_Encounter_Number:LNeighborComm/NewListType;

.field public static final NewListType_Nomal:LNeighborComm/NewListType;

.field public static final NewListType_None:LNeighborComm/NewListType;

.field public static final NewListType_Only_Female:LNeighborComm/NewListType;

.field public static final NewListType_Only_Male:LNeighborComm/NewListType;

.field public static final NewListType_RankingList:LNeighborComm/NewListType;

.field public static final NewListType_Recommend:LNeighborComm/NewListType;

.field public static final NewListType_Single:LNeighborComm/NewListType;

.field public static final NewListType_Tag:LNeighborComm/NewListType;

.field public static final _NewListType_Encounter_Number:I = 0x6

.field public static final _NewListType_Nomal:I = 0x0

.field public static final _NewListType_None:I = 0x64

.field public static final _NewListType_Only_Female:I = 0x1

.field public static final _NewListType_Only_Male:I = 0x2

.field public static final _NewListType_RankingList:I = 0x4

.field public static final _NewListType_Recommend:I = 0x7

.field public static final _NewListType_Single:I = 0x5

.field public static final _NewListType_Tag:I = 0x3

.field private static d:[LNeighborComm/NewListType;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [LNeighborComm/NewListType;

    .line 4
    .line 5
    sput-object v0, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    .line 6
    .line 7
    new-instance v0, LNeighborComm/NewListType;

    .line 8
    .line 9
    const-string/jumbo v1, "NewListType_Nomal"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LNeighborComm/NewListType;->NewListType_Nomal:LNeighborComm/NewListType;

    .line 17
    .line 18
    new-instance v0, LNeighborComm/NewListType;

    .line 19
    .line 20
    const-string/jumbo v1, "NewListType_Only_Female"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNeighborComm/NewListType;->NewListType_Only_Female:LNeighborComm/NewListType;

    .line 28
    .line 29
    new-instance v0, LNeighborComm/NewListType;

    .line 30
    .line 31
    const-string/jumbo v1, "NewListType_Only_Male"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LNeighborComm/NewListType;->NewListType_Only_Male:LNeighborComm/NewListType;

    .line 39
    .line 40
    new-instance v0, LNeighborComm/NewListType;

    .line 41
    .line 42
    const-string/jumbo v1, "NewListType_Tag"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LNeighborComm/NewListType;->NewListType_Tag:LNeighborComm/NewListType;

    .line 50
    .line 51
    new-instance v0, LNeighborComm/NewListType;

    .line 52
    .line 53
    const-string/jumbo v1, "NewListType_RankingList"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LNeighborComm/NewListType;->NewListType_RankingList:LNeighborComm/NewListType;

    .line 61
    .line 62
    new-instance v0, LNeighborComm/NewListType;

    .line 63
    .line 64
    const-string/jumbo v1, "NewListType_Single"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LNeighborComm/NewListType;->NewListType_Single:LNeighborComm/NewListType;

    .line 72
    .line 73
    new-instance v0, LNeighborComm/NewListType;

    .line 74
    .line 75
    const-string/jumbo v1, "NewListType_Encounter_Number"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LNeighborComm/NewListType;->NewListType_Encounter_Number:LNeighborComm/NewListType;

    .line 83
    .line 84
    new-instance v0, LNeighborComm/NewListType;

    .line 85
    .line 86
    const-string/jumbo v1, "NewListType_Recommend"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LNeighborComm/NewListType;->NewListType_Recommend:LNeighborComm/NewListType;

    .line 94
    .line 95
    new-instance v0, LNeighborComm/NewListType;

    .line 96
    .line 97
    const/16 v1, 0x64

    .line 98
    .line 99
    const-string/jumbo v2, "NewListType_None"

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-direct {v0, v3, v1, v2}, LNeighborComm/NewListType;-><init>(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, LNeighborComm/NewListType;->NewListType_None:LNeighborComm/NewListType;

    .line 108
    .line 109
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LNeighborComm/NewListType;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNeighborComm/NewListType;->__value:I

    .line 12
    .line 13
    sget-object p2, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNeighborComm/NewListType;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborComm/NewListType;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNeighborComm/NewListType;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborComm/NewListType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNeighborComm/NewListType;->d:[LNeighborComm/NewListType;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNeighborComm/NewListType;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNeighborComm/NewListType;->__value:I

    .line 2
    .line 3
    return v0
.end method
