.class public abstract Lcom/samskivert/mustache/BasicCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/samskivert/mustache/Mustache$Collector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samskivert/mustache/BasicCollector$ArrayHelper;
    }
.end annotation


# static fields
.field protected static final BOOLEAN_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final BYTE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final CHAR_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final CUSTOM_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

.field protected static final DOUBLE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final FLOAT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final INT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final ITER_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

.field protected static final LIST_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

.field protected static final LONG_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final MAP_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

.field protected static final OBJECT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field protected static final SHORT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->CUSTOM_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 7
    .line 8
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$3;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$3;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->MAP_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 14
    .line 15
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$4;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$4;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->LIST_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 21
    .line 22
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$5;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$5;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->ITER_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 28
    .line 29
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$6;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$6;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->OBJECT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 35
    .line 36
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$7;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$7;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->BOOLEAN_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 42
    .line 43
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$8;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$8;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->BYTE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 49
    .line 50
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$9;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$9;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->CHAR_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 56
    .line 57
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$10;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$10;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->SHORT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 63
    .line 64
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$11;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$11;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->INT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 70
    .line 71
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$12;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$12;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->LONG_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 77
    .line 78
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$13;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$13;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->FLOAT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 84
    .line 85
    new-instance v0, Lcom/samskivert/mustache/BasicCollector$14;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/samskivert/mustache/BasicCollector$14;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/samskivert/mustache/BasicCollector;->DOUBLE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static arrayHelper(Ljava/lang/Object;)Lcom/samskivert/mustache/BasicCollector$ArrayHelper;
    .locals 1

    .line 1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->OBJECT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, [Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->BOOLEAN_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, [B

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->BYTE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, [C

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->CHAR_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, [S

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->SHORT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, [I

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->INT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, [J

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->LONG_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, [F

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->FLOAT_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of p0, p0, [D

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    sget-object p0, Lcom/samskivert/mustache/BasicCollector;->DOUBLE_ARRAY_HELPER:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method


# virtual methods
.method public createFetcher(Ljava/lang/Object;Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$VariableFetcher;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samskivert/mustache/Mustache$CustomContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/samskivert/mustache/BasicCollector;->CUSTOM_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/samskivert/mustache/BasicCollector;->MAP_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    if-lt p2, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x39

    .line 25
    .line 26
    if-gt p2, v0, :cond_4

    .line 27
    .line 28
    instance-of p2, p1, Ljava/util/List;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/samskivert/mustache/BasicCollector;->LIST_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    instance-of p2, p1, Ljava/util/Iterator;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p1, Lcom/samskivert/mustache/BasicCollector;->ITER_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samskivert/mustache/BasicCollector;->arrayHelper(Ljava/lang/Object;)Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public abstract createFetcherCache()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public toIterator(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Iterator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/util/Iterator;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lcom/samskivert/mustache/BasicCollector;->arrayHelper(Ljava/lang/Object;)Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/samskivert/mustache/BasicCollector$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p1}, Lcom/samskivert/mustache/BasicCollector$1;-><init>(Lcom/samskivert/mustache/BasicCollector;Lcom/samskivert/mustache/BasicCollector$ArrayHelper;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method
