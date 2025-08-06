.class public abstract Lorg/apache/commons/lang/text/StrMatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/lang/text/StrMatcher$TrimMatcher;,
        Lorg/apache/commons/lang/text/StrMatcher$NoMatcher;,
        Lorg/apache/commons/lang/text/StrMatcher$StringMatcher;,
        Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;,
        Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;
    }
.end annotation


# static fields
.field private static final COMMA_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final DOUBLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final SINGLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final SPACE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final SPLIT_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final TAB_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

.field private static final TRIM_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->COMMA_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->TAB_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SPACE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 27
    .line 28
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;

    .line 29
    .line 30
    const-string/jumbo v1, " \t\n\r\u000c"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;-><init>([C)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SPLIT_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$TrimMatcher;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/apache/commons/lang/text/StrMatcher$TrimMatcher;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->TRIM_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 48
    .line 49
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 50
    .line 51
    const/16 v1, 0x27

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SINGLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 57
    .line 58
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 59
    .line 60
    const/16 v1, 0x22

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->DOUBLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 66
    .line 67
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;

    .line 68
    .line 69
    const-string/jumbo v1, "\'\""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;-><init>([C)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 80
    .line 81
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$NoMatcher;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/apache/commons/lang/text/StrMatcher$NoMatcher;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lorg/apache/commons/lang/text/StrMatcher;->NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 87
    .line 88
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static charMatcher(C)Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static charSetMatcher(Ljava/lang/String;)Lorg/apache/commons/lang/text/StrMatcher;
    .locals 2

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 8
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;-><init>([C)V

    return-object v0

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lorg/apache/commons/lang/text/StrMatcher;->NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    return-object p0
.end method

.method public static charSetMatcher([C)Lorg/apache/commons/lang/text/StrMatcher;
    .locals 2

    if-eqz p0, :cond_2

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;

    const/4 v1, 0x0

    aget-char p0, p0, v1

    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$CharMatcher;-><init>(C)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;

    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$CharSetMatcher;-><init>([C)V

    return-object v0

    .line 5
    :cond_2
    :goto_0
    sget-object p0, Lorg/apache/commons/lang/text/StrMatcher;->NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    return-object p0
.end method

.method public static commaMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->COMMA_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static doubleQuoteMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->DOUBLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static noneMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static quoteMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static singleQuoteMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SINGLE_QUOTE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static spaceMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SPACE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static splitMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->SPLIT_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static stringMatcher(Ljava/lang/String;)Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/lang/text/StrMatcher$StringMatcher;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/apache/commons/lang/text/StrMatcher$StringMatcher;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    sget-object p0, Lorg/apache/commons/lang/text/StrMatcher;->NONE_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 17
    .line 18
    return-object p0
.end method

.method public static tabMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->TAB_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public static trimMatcher()Lorg/apache/commons/lang/text/StrMatcher;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/text/StrMatcher;->TRIM_MATCHER:Lorg/apache/commons/lang/text/StrMatcher;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public isMatch([CI)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/apache/commons/lang/text/StrMatcher;->isMatch([CIII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract isMatch([CIII)I
.end method
