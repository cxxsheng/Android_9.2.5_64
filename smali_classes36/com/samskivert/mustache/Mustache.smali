.class public Lcom/samskivert/mustache/Mustache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samskivert/mustache/Mustache$FauxSegment;,
        Lcom/samskivert/mustache/Mustache$InvertedSegment;,
        Lcom/samskivert/mustache/Mustache$SectionSegment;,
        Lcom/samskivert/mustache/Mustache$BlockSegment;,
        Lcom/samskivert/mustache/Mustache$VariableSegment;,
        Lcom/samskivert/mustache/Mustache$NamedSegment;,
        Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;,
        Lcom/samskivert/mustache/Mustache$StringSegment;,
        Lcom/samskivert/mustache/Mustache$Accumulator;,
        Lcom/samskivert/mustache/Mustache$Delims;,
        Lcom/samskivert/mustache/Mustache$Parser;,
        Lcom/samskivert/mustache/Mustache$Visitor;,
        Lcom/samskivert/mustache/Mustache$CustomContext;,
        Lcom/samskivert/mustache/Mustache$Collector;,
        Lcom/samskivert/mustache/Mustache$TemplateLoader;,
        Lcom/samskivert/mustache/Mustache$Escaper;,
        Lcom/samskivert/mustache/Mustache$VariableFetcher;,
        Lcom/samskivert/mustache/Mustache$InvertibleLambda;,
        Lcom/samskivert/mustache/Mustache$Lambda;,
        Lcom/samskivert/mustache/Mustache$Formatter;,
        Lcom/samskivert/mustache/Mustache$Compiler;
    }
.end annotation


# static fields
.field protected static final DEFAULT_FORMATTER:Lcom/samskivert/mustache/Mustache$Formatter;

.field protected static final FAILING_LOADER:Lcom/samskivert/mustache/Mustache$TemplateLoader;

.field protected static final MATCHING_END:I = 0x2

.field protected static final MATCHING_START:I = 0x1

.field protected static final NO_CHAR:C = '\u0000'

.field protected static final TAG:I = 0x3

.field protected static final TEXT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samskivert/mustache/Mustache$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samskivert/mustache/Mustache$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samskivert/mustache/Mustache;->FAILING_LOADER:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 7
    .line 8
    new-instance v0, Lcom/samskivert/mustache/Mustache$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samskivert/mustache/Mustache$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samskivert/mustache/Mustache;->DEFAULT_FORMATTER:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static allowsWhitespace(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method protected static compile(Ljava/io/Reader;Lcom/samskivert/mustache/Mustache$Compiler;)Lcom/samskivert/mustache/Template;
    .locals 2

    .line 1
    new-instance v0, Lcom/samskivert/mustache/Mustache$Parser;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samskivert/mustache/Mustache$Parser;-><init>(Lcom/samskivert/mustache/Mustache$Compiler;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/samskivert/mustache/Mustache$Parser;->parse(Ljava/io/Reader;)Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/samskivert/mustache/Template;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samskivert/mustache/Mustache$Accumulator;->finish()[Lcom/samskivert/mustache/Template$Segment;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v1}, Lcom/samskivert/mustache/Mustache;->trim([Lcom/samskivert/mustache/Template$Segment;Z)[Lcom/samskivert/mustache/Template$Segment;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0, p1}, Lcom/samskivert/mustache/Template;-><init>([Lcom/samskivert/mustache/Template$Segment;Lcom/samskivert/mustache/Mustache$Compiler;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static compiler()Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    sget-object v7, Lcom/samskivert/mustache/Mustache;->DEFAULT_FORMATTER:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 10
    .line 11
    sget-object v8, Lcom/samskivert/mustache/Escapers;->HTML:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 12
    .line 13
    sget-object v9, Lcom/samskivert/mustache/Mustache;->FAILING_LOADER:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 14
    .line 15
    new-instance v10, Lcom/samskivert/mustache/DefaultCollector;

    .line 16
    .line 17
    invoke-direct {v10}, Lcom/samskivert/mustache/DefaultCollector;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v11, Lcom/samskivert/mustache/Mustache$Delims;

    .line 21
    .line 22
    invoke-direct {v11}, Lcom/samskivert/mustache/Mustache$Delims;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v0, v12

    .line 26
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 27
    .line 28
    .line 29
    return-object v12
.end method

.method protected static restoreStartTag(Ljava/lang/StringBuilder;Lcom/samskivert/mustache/Mustache$Delims;)V
    .locals 2

    .line 1
    iget-char v0, p1, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    iget-char p1, p1, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected static trim([Lcom/samskivert/mustache/Template$Segment;Z)[Lcom/samskivert/mustache/Template$Segment;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_f

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v5, v2, -0x1

    .line 12
    .line 13
    aget-object v5, p0, v5

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v5, v4

    .line 17
    :goto_1
    add-int/lit8 v6, v0, -0x1

    .line 18
    .line 19
    if-ge v2, v6, :cond_1

    .line 20
    .line 21
    add-int/lit8 v6, v2, 0x1

    .line 22
    .line 23
    aget-object v6, p0, v6

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move-object v6, v4

    .line 27
    :goto_2
    instance-of v7, v5, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    check-cast v7, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    move-object v7, v4

    .line 36
    :goto_3
    instance-of v8, v6, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 37
    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    move-object v4, v6

    .line 41
    check-cast v4, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 42
    .line 43
    :cond_3
    const/4 v8, 0x1

    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    :cond_4
    if-eqz v7, :cond_6

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/samskivert/mustache/Mustache$StringSegment;->trailsBlank()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_6

    .line 55
    .line 56
    :cond_5
    move v9, v8

    .line 57
    goto :goto_4

    .line 58
    :cond_6
    move v9, v1

    .line 59
    :goto_4
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez p1, :cond_9

    .line 62
    .line 63
    :cond_7
    if-eqz v4, :cond_8

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/samskivert/mustache/Mustache$StringSegment;->leadsBlank()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_8

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_8
    move v8, v1

    .line 73
    :cond_9
    :goto_5
    instance-of v10, v3, Lcom/samskivert/mustache/Mustache$BlockSegment;

    .line 74
    .line 75
    if-eqz v10, :cond_c

    .line 76
    .line 77
    check-cast v3, Lcom/samskivert/mustache/Mustache$BlockSegment;

    .line 78
    .line 79
    if-eqz v9, :cond_b

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->firstLeadsBlank()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_b

    .line 86
    .line 87
    if-eqz v5, :cond_a

    .line 88
    .line 89
    add-int/lit8 v5, v2, -0x1

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimTrailBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    aput-object v7, p0, v5

    .line 96
    .line 97
    :cond_a
    invoke-virtual {v3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->trimFirstBlank()V

    .line 98
    .line 99
    .line 100
    :cond_b
    if-eqz v8, :cond_e

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->lastTrailsBlank()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_e

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/samskivert/mustache/Mustache$BlockSegment;->trimLastBlank()V

    .line 109
    .line 110
    .line 111
    if-eqz v6, :cond_e

    .line 112
    .line 113
    add-int/lit8 v3, v2, 0x1

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimLeadBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, p0, v3

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_c
    instance-of v3, v3, Lcom/samskivert/mustache/Mustache$FauxSegment;

    .line 123
    .line 124
    if-eqz v3, :cond_e

    .line 125
    .line 126
    if-eqz v9, :cond_e

    .line 127
    .line 128
    if-eqz v8, :cond_e

    .line 129
    .line 130
    if-eqz v5, :cond_d

    .line 131
    .line 132
    add-int/lit8 v3, v2, -0x1

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimTrailBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, p0, v3

    .line 139
    .line 140
    :cond_d
    if-eqz v6, :cond_e

    .line 141
    .line 142
    add-int/lit8 v3, v2, 0x1

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimLeadBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aput-object v4, p0, v3

    .line 149
    .line 150
    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_f
    return-object p0
.end method
