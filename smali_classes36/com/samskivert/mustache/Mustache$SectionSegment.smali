.class public Lcom/samskivert/mustache/Mustache$SectionSegment;
.super Lcom/samskivert/mustache/Mustache$BlockSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "SectionSegment"
.end annotation


# instance fields
.field protected final _comp:Lcom/samskivert/mustache/Mustache$Compiler;


# direct methods
.method public constructor <init>(Lcom/samskivert/mustache/Mustache$Compiler;Ljava/lang/String;[Lcom/samskivert/mustache/Template$Segment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/samskivert/mustache/Mustache$BlockSegment;-><init>(Ljava/lang/String;[Lcom/samskivert/mustache/Template$Segment;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$SectionSegment;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2}, Lcom/samskivert/mustache/Mustache$Delims;->addTag(CLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3, p1, p2}, Lcom/samskivert/mustache/Template$Segment;->decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x2f

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, p2}, Lcom/samskivert/mustache/Mustache$Delims;->addTag(CLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_line:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lcom/samskivert/mustache/Template;->getSectionValue(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$SectionSegment;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/samskivert/mustache/Mustache$Collector;->toIterator(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v2, v0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v5, v0

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    xor-int/2addr v4, v6

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v2, v5, v4}, Lcom/samskivert/mustache/Template$Context;->nest(Ljava/lang/Object;IZZ)Lcom/samskivert/mustache/Template$Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, p1, v3, p3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->executeSegs(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->executeSegs(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    instance-of v1, v0, Lcom/samskivert/mustache/Mustache$Lambda;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :try_start_0
    check-cast v0, Lcom/samskivert/mustache/Mustache$Lambda;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 75
    .line 76
    invoke-virtual {p1, v1, p2}, Lcom/samskivert/mustache/Template;->createFragment([Lcom/samskivert/mustache/Template$Segment;Lcom/samskivert/mustache/Template$Context;)Lcom/samskivert/mustache/Template$Fragment;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1, p3}, Lcom/samskivert/mustache/Mustache$Lambda;->execute(Lcom/samskivert/mustache/Template$Fragment;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    new-instance p2, Lcom/samskivert/mustache/MustacheException;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$SectionSegment;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/samskivert/mustache/Mustache$Compiler;->isFalsey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p2, v0}, Lcom/samskivert/mustache/Template$Context;->nest(Ljava/lang/Object;)Lcom/samskivert/mustache/Template$Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p1, p2, p3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->executeSegs(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Section("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ":"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_line:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "): "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/samskivert/mustache/Mustache$Visitor;->visitSection(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lcom/samskivert/mustache/Template$Segment;->visit(Lcom/samskivert/mustache/Mustache$Visitor;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
