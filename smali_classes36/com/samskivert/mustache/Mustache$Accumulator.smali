.class public Lcom/samskivert/mustache/Mustache$Accumulator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "Accumulator"
.end annotation


# instance fields
.field protected final _comp:Lcom/samskivert/mustache/Mustache$Compiler;

.field protected final _segs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samskivert/mustache/Template$Segment;",
            ">;"
        }
    .end annotation
.end field

.field protected final _topLevel:Z


# direct methods
.method public constructor <init>(Lcom/samskivert/mustache/Mustache$Compiler;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_topLevel:Z

    .line 14
    .line 15
    return-void
.end method

.method protected static requireNoNewlines(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/samskivert/mustache/MustacheParseException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Invalid tag name: contains newline \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0, p1}, Lcom/samskivert/mustache/MustacheParseException;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method protected static requireSameName(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/samskivert/mustache/MustacheParseException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Section close tag with mismatched open tag \'"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\' != \'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0, p2}, Lcom/samskivert/mustache/MustacheParseException;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method protected addCloseSectionSegment(Ljava/lang/String;I)Lcom/samskivert/mustache/Mustache$Accumulator;
    .locals 3

    .line 1
    new-instance v0, Lcom/samskivert/mustache/MustacheParseException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Section close tag with no open tag \'"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1, p2}, Lcom/samskivert/mustache/MustacheParseException;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public addFauxSegment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/samskivert/mustache/Mustache$FauxSegment;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/samskivert/mustache/Mustache$FauxSegment;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addTagSegment(Ljava/lang/StringBuilder;I)Lcom/samskivert/mustache/Mustache$Accumulator;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v1, 0x21

    .line 27
    .line 28
    if-eq p1, v1, :cond_5

    .line 29
    .line 30
    const/16 v1, 0x23

    .line 31
    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x26

    .line 35
    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    const/16 v1, 0x2f

    .line 39
    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x3e

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x5e

    .line 47
    .line 48
    if-eq p1, v1, :cond_0

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireNoNewlines(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/samskivert/mustache/Mustache$VariableSegment;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 62
    .line 63
    invoke-direct {v1, v0, p2, v3, v2}, Lcom/samskivert/mustache/Mustache$VariableSegment;-><init>(Ljava/lang/String;ILcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    invoke-static {v0, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireNoNewlines(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/samskivert/mustache/Mustache$Accumulator$2;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p0

    .line 80
    move v7, p2

    .line 81
    move-object v8, p0

    .line 82
    invoke-direct/range {v2 .. v8}, Lcom/samskivert/mustache/Mustache$Accumulator$2;-><init>(Lcom/samskivert/mustache/Mustache$Accumulator;Lcom/samskivert/mustache/Mustache$Compiler;ZLjava/lang/String;ILcom/samskivert/mustache/Mustache$Accumulator;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 87
    .line 88
    new-instance p2, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 91
    .line 92
    invoke-direct {p2, v0, v6}, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;-><init>(Lcom/samskivert/mustache/Mustache$Compiler;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-static {v0, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireNoNewlines(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v6, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->addCloseSectionSegment(Ljava/lang/String;I)Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    invoke-static {v0, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireNoNewlines(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 111
    .line 112
    new-instance v0, Lcom/samskivert/mustache/Mustache$VariableSegment;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 117
    .line 118
    sget-object v2, Lcom/samskivert/mustache/Escapers;->NONE:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 119
    .line 120
    invoke-direct {v0, v6, p2, v1, v2}, Lcom/samskivert/mustache/Mustache$VariableSegment;-><init>(Ljava/lang/String;ILcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    invoke-static {v0, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireNoNewlines(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/samskivert/mustache/Mustache$Accumulator$1;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p0

    .line 137
    move v7, p2

    .line 138
    move-object v8, p0

    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/samskivert/mustache/Mustache$Accumulator$1;-><init>(Lcom/samskivert/mustache/Mustache$Accumulator;Lcom/samskivert/mustache/Mustache$Compiler;ZLjava/lang/String;ILcom/samskivert/mustache/Mustache$Accumulator;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 144
    .line 145
    new-instance p2, Lcom/samskivert/mustache/Mustache$FauxSegment;

    .line 146
    .line 147
    invoke-direct {p2}, Lcom/samskivert/mustache/Mustache$FauxSegment;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method public addTextSegment(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_topLevel:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/samskivert/mustache/Mustache$StringSegment;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public finish()[Lcom/samskivert/mustache/Template$Segment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lcom/samskivert/mustache/Template$Segment;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lcom/samskivert/mustache/Template$Segment;

    .line 14
    .line 15
    return-object v0
.end method
