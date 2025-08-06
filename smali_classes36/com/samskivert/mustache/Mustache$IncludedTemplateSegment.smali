.class public Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;
.super Lcom/samskivert/mustache/Template$Segment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "IncludedTemplateSegment"
.end annotation


# instance fields
.field protected final _comp:Lcom/samskivert/mustache/Mustache$Compiler;

.field protected final _name:Ljava/lang/String;

.field private _template:Lcom/samskivert/mustache/Template;


# direct methods
.method public constructor <init>(Lcom/samskivert/mustache/Mustache$Compiler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samskivert/mustache/Template$Segment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2}, Lcom/samskivert/mustache/Mustache$Delims;->addTag(CLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->getTemplate()Lcom/samskivert/mustache/Template;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/samskivert/mustache/Template;->executeSegs(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected getTemplate()Lcom/samskivert/mustache/Template;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_template:Lcom/samskivert/mustache/Template;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samskivert/mustache/Mustache$Compiler;->loadTemplate(Ljava/lang/String;)Lcom/samskivert/mustache/Template;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_template:Lcom/samskivert/mustache/Template;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_template:Lcom/samskivert/mustache/Template;

    .line 16
    .line 17
    return-object v0
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->_name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/samskivert/mustache/Mustache$Visitor;->visitInclude(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samskivert/mustache/Mustache$IncludedTemplateSegment;->getTemplate()Lcom/samskivert/mustache/Template;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/samskivert/mustache/Template;->visit(Lcom/samskivert/mustache/Mustache$Visitor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
