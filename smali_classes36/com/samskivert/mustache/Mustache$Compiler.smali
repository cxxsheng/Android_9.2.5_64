.class public Lcom/samskivert/mustache/Mustache$Compiler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Compiler"
.end annotation


# instance fields
.field public final collector:Lcom/samskivert/mustache/Mustache$Collector;

.field public final delims:Lcom/samskivert/mustache/Mustache$Delims;

.field public final emptyStringIsFalse:Z

.field public final escaper:Lcom/samskivert/mustache/Mustache$Escaper;

.field public final formatter:Lcom/samskivert/mustache/Mustache$Formatter;

.field public final loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

.field public final missingIsNull:Z

.field public final nullValue:Ljava/lang/String;

.field public final standardsMode:Z

.field public final strictSections:Z

.field public final zeroIsFalse:Z


# direct methods
.method protected constructor <init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public compile(Ljava/io/Reader;)Lcom/samskivert/mustache/Template;
    .locals 0

    .line 2
    invoke-static {p1, p0}, Lcom/samskivert/mustache/Mustache;->compile(Ljava/io/Reader;Lcom/samskivert/mustache/Mustache$Compiler;)Lcom/samskivert/mustache/Template;

    move-result-object p1

    return-object p1
.end method

.method public compile(Ljava/lang/String;)Lcom/samskivert/mustache/Template;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/samskivert/mustache/Mustache$Compiler;->compile(Ljava/io/Reader;)Lcom/samskivert/mustache/Template;

    move-result-object p1

    return-object p1
.end method

.method public computeNullValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v1, "{{name}}"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public defaultValue(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 11
    .line 12
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 15
    .line 16
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 17
    .line 18
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 19
    .line 20
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 21
    .line 22
    move-object v0, v12

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 25
    .line 26
    .line 27
    return-object v12
.end method

.method public emptyStringIsFalse(Z)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move v5, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public escapeHTML(Z)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/samskivert/mustache/Escapers;->HTML:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/samskivert/mustache/Escapers;->NONE:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samskivert/mustache/Mustache$Compiler;->withEscaper(Lcom/samskivert/mustache/Mustache$Escaper;)Lcom/samskivert/mustache/Mustache$Compiler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public isFalsey(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/samskivert/mustache/Mustache$Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v0, p1, Ljava/lang/Number;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method public loadTemplate(Ljava/lang/String;)Lcom/samskivert/mustache/Template;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/samskivert/mustache/MustacheException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 3
    .line 4
    invoke-interface {v1, p1}, Lcom/samskivert/mustache/Mustache$TemplateLoader;->getTemplate(Ljava/lang/String;)Ljava/io/Reader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/samskivert/mustache/Mustache$Compiler;->compile(Ljava/io/Reader;)Lcom/samskivert/mustache/Template;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_0
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v1

    .line 29
    :try_start_2
    instance-of v2, v1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    new-instance v2, Lcom/samskivert/mustache/MustacheException;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "Unable to load template: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1, v1}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception p1

    .line 67
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    :goto_2
    throw p1
.end method

.method public nullValue(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 11
    .line 12
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 15
    .line 16
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 17
    .line 18
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 19
    .line 20
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 21
    .line 22
    move-object v0, v12

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 25
    .line 26
    .line 27
    return-object v12
.end method

.method public standardsMode(Z)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move v1, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public strictSections(Z)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move v2, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public withCollector(Lcom/samskivert/mustache/Mustache$Collector;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move-object v10, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public withDelims(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 22
    .line 23
    new-instance v0, Lcom/samskivert/mustache/Mustache$Delims;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/samskivert/mustache/Mustache$Delims;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/samskivert/mustache/Mustache$Delims;->updateDelims(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Delims;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    move-object v0, v12

    .line 33
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 34
    .line 35
    .line 36
    return-object v12
.end method

.method public withEscaper(Lcom/samskivert/mustache/Mustache$Escaper;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public withFormatter(Lcom/samskivert/mustache/Mustache$Formatter;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 14
    .line 15
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public withLoader(Lcom/samskivert/mustache/Mustache$TemplateLoader;)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/samskivert/mustache/Mustache$Compiler;->zeroIsFalse:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public zeroIsFalse(Z)Lcom/samskivert/mustache/Mustache$Compiler;
    .locals 13

    .line 1
    new-instance v12, Lcom/samskivert/mustache/Mustache$Compiler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samskivert/mustache/Mustache$Compiler;->standardsMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samskivert/mustache/Mustache$Compiler;->strictSections:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$Compiler;->nullValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samskivert/mustache/Mustache$Compiler;->missingIsNull:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samskivert/mustache/Mustache$Compiler;->emptyStringIsFalse:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/samskivert/mustache/Mustache$Compiler;->formatter:Lcom/samskivert/mustache/Mustache$Formatter;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/samskivert/mustache/Mustache$Compiler;->escaper:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/samskivert/mustache/Mustache$Compiler;->loader:Lcom/samskivert/mustache/Mustache$TemplateLoader;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samskivert/mustache/Mustache$Compiler;->collector:Lcom/samskivert/mustache/Mustache$Collector;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move v6, p1

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/samskivert/mustache/Mustache$Compiler;-><init>(ZZLjava/lang/String;ZZZLcom/samskivert/mustache/Mustache$Formatter;Lcom/samskivert/mustache/Mustache$Escaper;Lcom/samskivert/mustache/Mustache$TemplateLoader;Lcom/samskivert/mustache/Mustache$Collector;Lcom/samskivert/mustache/Mustache$Delims;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method
