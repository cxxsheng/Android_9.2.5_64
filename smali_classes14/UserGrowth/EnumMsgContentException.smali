.class public final LUserGrowth/EnumMsgContentException;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static __values:[LUserGrowth/EnumMsgContentException; = null

.field public static final _eCommentDel:I = 0x10

.field public static final _eDescCommentDel:I = 0x40

.field public static final _eFeedDel:I = 0x8

.field public static final _eFeedHit:I = 0x2

.field public static final _eFeedPrivate:I = 0x4

.field public static final _eNotSupplement:I = 0x20

.field public static final _eOperHit:I = 0x1

.field public static final eCommentDel:LUserGrowth/EnumMsgContentException;

.field public static final eDescCommentDel:LUserGrowth/EnumMsgContentException;

.field public static final eFeedDel:LUserGrowth/EnumMsgContentException;

.field public static final eFeedHit:LUserGrowth/EnumMsgContentException;

.field public static final eFeedPrivate:LUserGrowth/EnumMsgContentException;

.field public static final eNotSupplement:LUserGrowth/EnumMsgContentException;

.field public static final eOperHit:LUserGrowth/EnumMsgContentException;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [LUserGrowth/EnumMsgContentException;

    .line 3
    .line 4
    sput-object v0, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

    .line 5
    .line 6
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "eOperHit"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3, v2}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LUserGrowth/EnumMsgContentException;->eOperHit:LUserGrowth/EnumMsgContentException;

    .line 17
    .line 18
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 19
    .line 20
    const-string/jumbo v1, "eFeedHit"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v2, v1}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/EnumMsgContentException;->eFeedHit:LUserGrowth/EnumMsgContentException;

    .line 28
    .line 29
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 30
    .line 31
    const-string/jumbo v1, "eFeedPrivate"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v0, v2, v3, v1}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LUserGrowth/EnumMsgContentException;->eFeedPrivate:LUserGrowth/EnumMsgContentException;

    .line 39
    .line 40
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    const-string/jumbo v2, "eFeedDel"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v0, v4, v1, v2}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LUserGrowth/EnumMsgContentException;->eFeedDel:LUserGrowth/EnumMsgContentException;

    .line 52
    .line 53
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    const-string/jumbo v2, "eCommentDel"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LUserGrowth/EnumMsgContentException;->eCommentDel:LUserGrowth/EnumMsgContentException;

    .line 64
    .line 65
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    const-string/jumbo v2, "eNotSupplement"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-direct {v0, v3, v1, v2}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LUserGrowth/EnumMsgContentException;->eNotSupplement:LUserGrowth/EnumMsgContentException;

    .line 77
    .line 78
    new-instance v0, LUserGrowth/EnumMsgContentException;

    .line 79
    .line 80
    const/16 v1, 0x40

    .line 81
    .line 82
    const-string/jumbo v2, "eDescCommentDel"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-direct {v0, v3, v1, v2}, LUserGrowth/EnumMsgContentException;-><init>(IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, LUserGrowth/EnumMsgContentException;->eDescCommentDel:LUserGrowth/EnumMsgContentException;

    .line 90
    .line 91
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
    iput-object p3, p0, LUserGrowth/EnumMsgContentException;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LUserGrowth/EnumMsgContentException;->__value:I

    .line 12
    .line 13
    sget-object p2, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LUserGrowth/EnumMsgContentException;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/EnumMsgContentException;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LUserGrowth/EnumMsgContentException;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/EnumMsgContentException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LUserGrowth/EnumMsgContentException;->__values:[LUserGrowth/EnumMsgContentException;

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
    iget-object v0, p0, LUserGrowth/EnumMsgContentException;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/EnumMsgContentException;->__value:I

    .line 2
    .line 3
    return v0
.end method
