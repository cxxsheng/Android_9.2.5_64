.class public final LNeighborSvc/MqqSysType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MqqSysType_Android:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_HD:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_HD_MINI:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_Iphone:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_MTK:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_SNG:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_Symbian_V3:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_Symbian_V5:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_WP7:LNeighborSvc/MqqSysType;

.field public static final MqqSysType_default:LNeighborSvc/MqqSysType;

.field public static final _MqqSysType_Android:I = 0x2

.field public static final _MqqSysType_HD:I = 0x6

.field public static final _MqqSysType_HD_MINI:I = 0x7

.field public static final _MqqSysType_Iphone:I = 0x1

.field public static final _MqqSysType_MTK:I = 0x8

.field public static final _MqqSysType_SNG:I = 0x9

.field public static final _MqqSysType_Symbian_V3:I = 0x5

.field public static final _MqqSysType_Symbian_V5:I = 0x3

.field public static final _MqqSysType_WP7:I = 0x4

.field public static final _MqqSysType_default:I

.field private static d:[LNeighborSvc/MqqSysType;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [LNeighborSvc/MqqSysType;

    .line 4
    .line 5
    sput-object v0, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

    .line 6
    .line 7
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 8
    .line 9
    const-string/jumbo v1, "MqqSysType_default"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_default:LNeighborSvc/MqqSysType;

    .line 17
    .line 18
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 19
    .line 20
    const-string/jumbo v1, "MqqSysType_Iphone"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_Iphone:LNeighborSvc/MqqSysType;

    .line 28
    .line 29
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 30
    .line 31
    const-string/jumbo v1, "MqqSysType_Android"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_Android:LNeighborSvc/MqqSysType;

    .line 39
    .line 40
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 41
    .line 42
    const-string/jumbo v1, "MqqSysType_Symbian_V5"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_Symbian_V5:LNeighborSvc/MqqSysType;

    .line 50
    .line 51
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 52
    .line 53
    const-string/jumbo v1, "MqqSysType_WP7"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_WP7:LNeighborSvc/MqqSysType;

    .line 61
    .line 62
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 63
    .line 64
    const-string/jumbo v1, "MqqSysType_Symbian_V3"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_Symbian_V3:LNeighborSvc/MqqSysType;

    .line 72
    .line 73
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 74
    .line 75
    const-string/jumbo v1, "MqqSysType_HD"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_HD:LNeighborSvc/MqqSysType;

    .line 83
    .line 84
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 85
    .line 86
    const-string/jumbo v1, "MqqSysType_HD_MINI"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_HD_MINI:LNeighborSvc/MqqSysType;

    .line 94
    .line 95
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 96
    .line 97
    const-string/jumbo v1, "MqqSysType_MTK"

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_MTK:LNeighborSvc/MqqSysType;

    .line 106
    .line 107
    new-instance v0, LNeighborSvc/MqqSysType;

    .line 108
    .line 109
    const-string/jumbo v1, "MqqSysType_SNG"

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    invoke-direct {v0, v2, v2, v1}, LNeighborSvc/MqqSysType;-><init>(IILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, LNeighborSvc/MqqSysType;->MqqSysType_SNG:LNeighborSvc/MqqSysType;

    .line 118
    .line 119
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
    iput-object p3, p0, LNeighborSvc/MqqSysType;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNeighborSvc/MqqSysType;->__value:I

    .line 12
    .line 13
    sget-object p2, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNeighborSvc/MqqSysType;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborSvc/MqqSysType;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNeighborSvc/MqqSysType;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborSvc/MqqSysType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNeighborSvc/MqqSysType;->d:[LNeighborSvc/MqqSysType;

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
    iget-object v0, p0, LNeighborSvc/MqqSysType;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNeighborSvc/MqqSysType;->__value:I

    .line 2
    .line 3
    return v0
.end method
