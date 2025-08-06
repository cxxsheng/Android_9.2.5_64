.class public Lcom/samskivert/mustache/Template;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samskivert/mustache/Template$Key;,
        Lcom/samskivert/mustache/Template$Segment;,
        Lcom/samskivert/mustache/Template$Context;,
        Lcom/samskivert/mustache/Template$Fragment;
    }
.end annotation


# static fields
.field protected static final DOT_NAME:Ljava/lang/String; = "."

.field protected static final FIRST_NAME:Ljava/lang/String; = "-first"

.field protected static final INDEX_NAME:Ljava/lang/String; = "-index"

.field protected static final LAST_NAME:Ljava/lang/String; = "-last"

.field protected static NOT_FOUND_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher; = null

.field public static final NO_FETCHER_FOUND:Ljava/lang/Object;

.field protected static final THIS_NAME:Ljava/lang/String; = "this"


# instance fields
.field protected final _compiler:Lcom/samskivert/mustache/Mustache$Compiler;

.field protected final _fcache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/samskivert/mustache/Template$Key;",
            "Lcom/samskivert/mustache/Mustache$VariableFetcher;",
            ">;"
        }
    .end annotation
.end field

.field protected final _segs:[Lcom/samskivert/mustache/Template$Segment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "<no fetcher found>"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samskivert/mustache/Template;->NO_FETCHER_FOUND:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/samskivert/mustache/Template$2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samskivert/mustache/Template$2;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samskivert/mustache/Template;->NOT_FOUND_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 17
    .line 18
    return-void
.end method

.method protected constructor <init>([Lcom/samskivert/mustache/Template$Segment;Lcom/samskivert/mustache/Mustache$Compiler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samskivert/mustache/Template;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/samskivert/mustache/Mustache$Collector;->createFetcherCache()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samskivert/mustache/Template;->_fcache:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method protected static isThisName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "this"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method


# virtual methods
.method protected checkForMissing(Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/samskivert/mustache/Template;->NO_FETCHER_FOUND:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p4, v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p3, Lcom/samskivert/mustache/MustacheException$Context;

    .line 10
    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "No method or field with name \'"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "\' on line "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-direct {p3, p4, p1, p2}, Lcom/samskivert/mustache/MustacheException$Context;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw p3

    .line 42
    :cond_1
    return-object p4
.end method

.method protected createFragment([Lcom/samskivert/mustache/Template$Segment;Lcom/samskivert/mustache/Template$Context;)Lcom/samskivert/mustache/Template$Fragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/samskivert/mustache/Template$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/samskivert/mustache/Template$1;-><init>(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;[Lcom/samskivert/mustache/Template$Segment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public execute(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/samskivert/mustache/MustacheException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/samskivert/mustache/Template;->execute(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/samskivert/mustache/MustacheException;
        }
    .end annotation

    .line 4
    new-instance v6, Lcom/samskivert/mustache/Template$Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/samskivert/mustache/Template$Context;-><init>(Ljava/lang/Object;Lcom/samskivert/mustache/Template$Context;IZZ)V

    invoke-virtual {p0, v6, p2}, Lcom/samskivert/mustache/Template;->executeSegs(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    return-void
.end method

.method public execute(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/samskivert/mustache/MustacheException;
        }
    .end annotation

    .line 5
    new-instance v6, Lcom/samskivert/mustache/Template$Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/samskivert/mustache/Template$Context;-><init>(Ljava/lang/Object;Lcom/samskivert/mustache/Template$Context;IZZ)V

    .line 6
    new-instance p2, Lcom/samskivert/mustache/Template$Context;

    move-object v0, p2

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/samskivert/mustache/Template$Context;-><init>(Ljava/lang/Object;Lcom/samskivert/mustache/Template$Context;IZZ)V

    invoke-virtual {p0, p2, p3}, Lcom/samskivert/mustache/Template;->executeSegs(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    return-void
.end method

.method protected executeSegs(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/samskivert/mustache/MustacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p0, p1, p2}, Lcom/samskivert/mustache/Template$Segment;->execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method protected getCompoundValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string/jumbo v0, "\\."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/samskivert/mustache/Template;->getValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    sget-object v3, Lcom/samskivert/mustache/Template;->NO_FETCHER_FOUND:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    new-instance p1, Lcom/samskivert/mustache/MustacheException$Context;

    .line 29
    .line 30
    new-instance p4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "Missing context for compound variable \'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\' on line "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ". \'"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sub-int/2addr v2, v1

    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "\' was not found."

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-direct {p1, p4, p2, p3}, Lcom/samskivert/mustache/MustacheException$Context;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    if-nez p1, :cond_2

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    aget-object v3, v0, v2

    .line 83
    .line 84
    invoke-virtual {p0, p1, v3, p3}, Lcom/samskivert/mustache/Template;->getValueIn(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/samskivert/mustache/Template;->checkForMissing(Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method protected getSectionValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samskivert/mustache/Template;->getValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1
.end method

.method protected getValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string/jumbo v0, "-first"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/samskivert/mustache/Template$Context;->onFirst:Z

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "-last"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/samskivert/mustache/Template$Context;->onLast:Z

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const-string/jumbo v0, "-index"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget p1, p1, Lcom/samskivert/mustache/Template$Context;->index:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, Lcom/samskivert/mustache/Template$Context;->data:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/samskivert/mustache/Template;->getValueIn(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/samskivert/mustache/Template;->checkForMissing(Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    :goto_0
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, Lcom/samskivert/mustache/Template$Context;->data:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v1, p2, p3}, Lcom/samskivert/mustache/Template;->getValueIn(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/samskivert/mustache/Template;->NO_FETCHER_FOUND:Ljava/lang/Object;

    .line 76
    .line 77
    if-eq v1, v2, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget-object v0, v0, Lcom/samskivert/mustache/Template$Context;->parent:Lcom/samskivert/mustache/Template$Context;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const-string/jumbo v0, "."

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, -0x1

    .line 97
    if-eq v0, v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samskivert/mustache/Template;->getCompoundValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    sget-object p1, Lcom/samskivert/mustache/Template;->NO_FETCHER_FOUND:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/samskivert/mustache/Template;->checkForMissing(Ljava/lang/String;IZLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method protected getValueIn(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/samskivert/mustache/Template;->isThisName(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "\' on line "

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance v1, Lcom/samskivert/mustache/Template$Key;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p2}, Lcom/samskivert/mustache/Template$Key;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/samskivert/mustache/Template;->_fcache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v2, p1, p2}, Lcom/samskivert/mustache/Mustache$VariableFetcher;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p1

    .line 37
    :catch_0
    iget-object v2, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/samskivert/mustache/Template$Key;->name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, p1, v3}, Lcom/samskivert/mustache/Mustache$Collector;->createFetcher(Ljava/lang/Object;Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/samskivert/mustache/Template$Key;->name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, p1, v3}, Lcom/samskivert/mustache/Mustache$Collector;->createFetcher(Ljava/lang/Object;Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-nez v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Lcom/samskivert/mustache/Template;->NOT_FOUND_FETCHER:Lcom/samskivert/mustache/Mustache$VariableFetcher;

    .line 61
    .line 62
    :cond_2
    :try_start_1
    invoke-interface {v2, p1, p2}, Lcom/samskivert/mustache/Mustache$VariableFetcher;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v3, p0, Lcom/samskivert/mustache/Template;->_fcache:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_1
    move-exception p1

    .line 73
    new-instance v1, Lcom/samskivert/mustache/MustacheException$Context;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "Failure fetching variable \'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v1, v0, p2, p3, p1}, Lcom/samskivert/mustache/MustacheException$Context;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "Null context for variable \'"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method protected getValueOrDefault(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samskivert/mustache/Template;->getValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/samskivert/mustache/Mustache$Compiler;->computeNullValue(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/samskivert/mustache/Template$Segment;->visit(Lcom/samskivert/mustache/Mustache$Visitor;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
