.class Lcom/samskivert/mustache/Mustache$Accumulator$2;
.super Lcom/samskivert/mustache/Mustache$Accumulator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samskivert/mustache/Mustache$Accumulator;->addTagSegment(Ljava/lang/StringBuilder;I)Lcom/samskivert/mustache/Mustache$Accumulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samskivert/mustache/Mustache$Accumulator;

.field final synthetic val$outer:Lcom/samskivert/mustache/Mustache$Accumulator;

.field final synthetic val$tag1:Ljava/lang/String;

.field final synthetic val$tagLine:I


# direct methods
.method constructor <init>(Lcom/samskivert/mustache/Mustache$Accumulator;Lcom/samskivert/mustache/Mustache$Compiler;ZLjava/lang/String;ILcom/samskivert/mustache/Mustache$Accumulator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->this$0:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tag1:Ljava/lang/String;

    .line 4
    .line 5
    iput p5, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tagLine:I

    .line 6
    .line 7
    iput-object p6, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$outer:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/samskivert/mustache/Mustache$Accumulator;-><init>(Lcom/samskivert/mustache/Mustache$Compiler;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected addCloseSectionSegment(Ljava/lang/String;I)Lcom/samskivert/mustache/Mustache$Accumulator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tag1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/samskivert/mustache/Mustache$Accumulator;->requireSameName(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$outer:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/samskivert/mustache/Mustache$Accumulator;->_segs:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcom/samskivert/mustache/Mustache$InvertedSegment;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$Accumulator;->_comp:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 13
    .line 14
    invoke-super {p0}, Lcom/samskivert/mustache/Mustache$Accumulator;->finish()[Lcom/samskivert/mustache/Template$Segment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tagLine:I

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/samskivert/mustache/Mustache$InvertedSegment;-><init>(Lcom/samskivert/mustache/Mustache$Compiler;Ljava/lang/String;[Lcom/samskivert/mustache/Template$Segment;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$outer:Lcom/samskivert/mustache/Mustache$Accumulator;

    .line 27
    .line 28
    return-object p1
.end method

.method public finish()[Lcom/samskivert/mustache/Template$Segment;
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
    const-string/jumbo v2, "Inverted section missing close tag \'"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tag1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lcom/samskivert/mustache/Mustache$Accumulator$2;->val$tagLine:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/samskivert/mustache/MustacheParseException;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
