.class public final LUserGrowth/eFollowStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static __values:[LUserGrowth/eFollowStatus; = null

.field public static final _eStatusBidirectFollow:I = 0x3

.field public static final _eStatusDoesNotFollow:I = 0x2

.field public static final _eStatusHasFollow:I = 0x1

.field public static final _eStatusHasReverseFollow:I = 0x4

.field public static final _eStatusNoFollow:I

.field public static final eStatusBidirectFollow:LUserGrowth/eFollowStatus;

.field public static final eStatusDoesNotFollow:LUserGrowth/eFollowStatus;

.field public static final eStatusHasFollow:LUserGrowth/eFollowStatus;

.field public static final eStatusHasReverseFollow:LUserGrowth/eFollowStatus;

.field public static final eStatusNoFollow:LUserGrowth/eFollowStatus;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LUserGrowth/eFollowStatus;

    .line 3
    .line 4
    sput-object v0, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

    .line 5
    .line 6
    new-instance v0, LUserGrowth/eFollowStatus;

    .line 7
    .line 8
    const-string/jumbo v1, "eStatusNoFollow"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1}, LUserGrowth/eFollowStatus;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LUserGrowth/eFollowStatus;->eStatusNoFollow:LUserGrowth/eFollowStatus;

    .line 16
    .line 17
    new-instance v0, LUserGrowth/eFollowStatus;

    .line 18
    .line 19
    const-string/jumbo v1, "eStatusHasFollow"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, LUserGrowth/eFollowStatus;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LUserGrowth/eFollowStatus;->eStatusHasFollow:LUserGrowth/eFollowStatus;

    .line 27
    .line 28
    new-instance v0, LUserGrowth/eFollowStatus;

    .line 29
    .line 30
    const-string/jumbo v1, "eStatusDoesNotFollow"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2, v2, v1}, LUserGrowth/eFollowStatus;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LUserGrowth/eFollowStatus;->eStatusDoesNotFollow:LUserGrowth/eFollowStatus;

    .line 38
    .line 39
    new-instance v0, LUserGrowth/eFollowStatus;

    .line 40
    .line 41
    const-string/jumbo v1, "eStatusBidirectFollow"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v2, v2, v1}, LUserGrowth/eFollowStatus;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LUserGrowth/eFollowStatus;->eStatusBidirectFollow:LUserGrowth/eFollowStatus;

    .line 49
    .line 50
    new-instance v0, LUserGrowth/eFollowStatus;

    .line 51
    .line 52
    const-string/jumbo v1, "eStatusHasReverseFollow"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v0, v2, v2, v1}, LUserGrowth/eFollowStatus;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LUserGrowth/eFollowStatus;->eStatusHasReverseFollow:LUserGrowth/eFollowStatus;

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
    iput-object p3, p0, LUserGrowth/eFollowStatus;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LUserGrowth/eFollowStatus;->__value:I

    .line 12
    .line 13
    sget-object p2, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LUserGrowth/eFollowStatus;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/eFollowStatus;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LUserGrowth/eFollowStatus;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/eFollowStatus;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LUserGrowth/eFollowStatus;->__values:[LUserGrowth/eFollowStatus;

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
    iget-object v0, p0, LUserGrowth/eFollowStatus;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/eFollowStatus;->__value:I

    .line 2
    .line 3
    return v0
.end method
