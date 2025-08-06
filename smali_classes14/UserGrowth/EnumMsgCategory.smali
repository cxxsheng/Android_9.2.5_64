.class public final LUserGrowth/EnumMsgCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static __values:[LUserGrowth/EnumMsgCategory; = null

.field public static final _eCommentType:I = 0x7

.field public static final _eDingType:I = 0x2

.field public static final _eFollowType:I = 0x4

.field public static final _eFrdTAb:I = 0x6

.field public static final _ePriMsgType:I = 0x5

.field public static final _eRelatedToMeType:I = 0x1

.field public static final _eRichDingType:I = 0x3

.field public static final eCommentType:LUserGrowth/EnumMsgCategory;

.field public static final eDingType:LUserGrowth/EnumMsgCategory;

.field public static final eFollowType:LUserGrowth/EnumMsgCategory;

.field public static final eFrdTAb:LUserGrowth/EnumMsgCategory;

.field public static final ePriMsgType:LUserGrowth/EnumMsgCategory;

.field public static final eRelatedToMeType:LUserGrowth/EnumMsgCategory;

.field public static final eRichDingType:LUserGrowth/EnumMsgCategory;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [LUserGrowth/EnumMsgCategory;

    .line 3
    .line 4
    sput-object v1, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

    .line 5
    .line 6
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "eRelatedToMeType"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v1, v2, v4, v3}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LUserGrowth/EnumMsgCategory;->eRelatedToMeType:LUserGrowth/EnumMsgCategory;

    .line 17
    .line 18
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 19
    .line 20
    const-string/jumbo v2, "eDingType"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, v4, v3, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LUserGrowth/EnumMsgCategory;->eDingType:LUserGrowth/EnumMsgCategory;

    .line 28
    .line 29
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 30
    .line 31
    const-string/jumbo v2, "eRichDingType"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v1, v3, v4, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, LUserGrowth/EnumMsgCategory;->eRichDingType:LUserGrowth/EnumMsgCategory;

    .line 39
    .line 40
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 41
    .line 42
    const-string/jumbo v2, "eFollowType"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v4, v3, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, LUserGrowth/EnumMsgCategory;->eFollowType:LUserGrowth/EnumMsgCategory;

    .line 50
    .line 51
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 52
    .line 53
    const-string/jumbo v2, "ePriMsgType"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v1, v3, v4, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, LUserGrowth/EnumMsgCategory;->ePriMsgType:LUserGrowth/EnumMsgCategory;

    .line 61
    .line 62
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 63
    .line 64
    const-string/jumbo v2, "eFrdTAb"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-direct {v1, v4, v3, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, LUserGrowth/EnumMsgCategory;->eFrdTAb:LUserGrowth/EnumMsgCategory;

    .line 72
    .line 73
    new-instance v1, LUserGrowth/EnumMsgCategory;

    .line 74
    .line 75
    const-string/jumbo v2, "eCommentType"

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v3, v0, v2}, LUserGrowth/EnumMsgCategory;-><init>(IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, LUserGrowth/EnumMsgCategory;->eCommentType:LUserGrowth/EnumMsgCategory;

    .line 82
    .line 83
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
    iput-object p3, p0, LUserGrowth/EnumMsgCategory;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LUserGrowth/EnumMsgCategory;->__value:I

    .line 12
    .line 13
    sget-object p2, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LUserGrowth/EnumMsgCategory;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/EnumMsgCategory;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LUserGrowth/EnumMsgCategory;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/EnumMsgCategory;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LUserGrowth/EnumMsgCategory;->__values:[LUserGrowth/EnumMsgCategory;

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
    iget-object v0, p0, LUserGrowth/EnumMsgCategory;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/EnumMsgCategory;->__value:I

    .line 2
    .line 3
    return v0
.end method
