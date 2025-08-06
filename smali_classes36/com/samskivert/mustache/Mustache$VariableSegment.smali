.class public Lcom/samskivert/mustache/Mustache$VariableSegment;
.super Lcom/samskivert/mustache/Mustache$NamedSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "VariableSegment"
.end annotation


# instance fields
.field protected final _escaper:Lcom/samskivert/mustache/Mustache$Escaper;

.field protected final _formatter:Lcom/samskivert/mustache/Mustache$Formatter;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samskivert/mustache/Mustache$NamedSegment;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samskivert/mustache/Mustache$VariableSegment;->_formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samskivert/mustache/Mustache$VariableSegment;->_escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2}, Lcom/samskivert/mustache/Mustache$Delims;->addTag(CLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_line:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lcom/samskivert/mustache/Template;->getValueOrDefault(Lcom/samskivert/mustache/Template$Context;Ljava/lang/String;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samskivert/mustache/Template;->isThisName(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "Resolved \'.\' to null (which is disallowed), on line "

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "No key, method or field with name \'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "\' on line "

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_line:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/samskivert/mustache/MustacheException$Context;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_line:I

    .line 64
    .line 65
    invoke-direct {p2, p1, p3, v0}, Lcom/samskivert/mustache/MustacheException$Context;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/samskivert/mustache/Mustache$VariableSegment;->_escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$VariableSegment;->_formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/samskivert/mustache/Mustache$Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p1}, Lcom/samskivert/mustache/Mustache$Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p3, p1}, Lcom/samskivert/mustache/Template$Segment;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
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
    const-string/jumbo v1, "Var("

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
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$NamedSegment;->_name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/samskivert/mustache/Mustache$Visitor;->visitVariable(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
