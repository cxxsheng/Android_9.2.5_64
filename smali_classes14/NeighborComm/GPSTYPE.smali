.class public final LNeighborComm/GPSTYPE;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final GPS_MARS:LNeighborComm/GPSTYPE;

.field public static final GPS_MARS_VIRTUAL:LNeighborComm/GPSTYPE;

.field public static final GPS_WGS84:LNeighborComm/GPSTYPE;

.field public static final GPS_WGS84_VIRTUAL:LNeighborComm/GPSTYPE;

.field public static final GPS_WGS_REAL:LNeighborComm/GPSTYPE;

.field public static final _GPS_MARS:I = 0x1

.field public static final _GPS_MARS_VIRTUAL:I = 0x4

.field public static final _GPS_WGS84:I = 0x0

.field public static final _GPS_WGS84_VIRTUAL:I = 0x3

.field public static final _GPS_WGS_REAL:I = 0x2

.field private static d:[LNeighborComm/GPSTYPE;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LNeighborComm/GPSTYPE;

    .line 3
    .line 4
    sput-object v0, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

    .line 5
    .line 6
    new-instance v0, LNeighborComm/GPSTYPE;

    .line 7
    .line 8
    const-string/jumbo v1, "GPS_WGS84"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/GPSTYPE;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LNeighborComm/GPSTYPE;->GPS_WGS84:LNeighborComm/GPSTYPE;

    .line 16
    .line 17
    new-instance v0, LNeighborComm/GPSTYPE;

    .line 18
    .line 19
    const-string/jumbo v1, "GPS_MARS"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/GPSTYPE;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNeighborComm/GPSTYPE;->GPS_MARS:LNeighborComm/GPSTYPE;

    .line 27
    .line 28
    new-instance v0, LNeighborComm/GPSTYPE;

    .line 29
    .line 30
    const-string/jumbo v1, "GPS_WGS_REAL"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/GPSTYPE;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNeighborComm/GPSTYPE;->GPS_WGS_REAL:LNeighborComm/GPSTYPE;

    .line 38
    .line 39
    new-instance v0, LNeighborComm/GPSTYPE;

    .line 40
    .line 41
    const-string/jumbo v1, "GPS_WGS84_VIRTUAL"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/GPSTYPE;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNeighborComm/GPSTYPE;->GPS_WGS84_VIRTUAL:LNeighborComm/GPSTYPE;

    .line 49
    .line 50
    new-instance v0, LNeighborComm/GPSTYPE;

    .line 51
    .line 52
    const-string/jumbo v1, "GPS_MARS_VIRTUAL"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v0, v2, v2, v1}, LNeighborComm/GPSTYPE;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LNeighborComm/GPSTYPE;->GPS_MARS_VIRTUAL:LNeighborComm/GPSTYPE;

    .line 60
    .line 61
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
    iput-object p3, p0, LNeighborComm/GPSTYPE;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNeighborComm/GPSTYPE;->__value:I

    .line 12
    .line 13
    sget-object p2, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNeighborComm/GPSTYPE;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborComm/GPSTYPE;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNeighborComm/GPSTYPE;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNeighborComm/GPSTYPE;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNeighborComm/GPSTYPE;->d:[LNeighborComm/GPSTYPE;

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
    iget-object v0, p0, LNeighborComm/GPSTYPE;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNeighborComm/GPSTYPE;->__value:I

    .line 2
    .line 3
    return v0
.end method
