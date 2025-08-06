.class public Lcom/samskivert/mustache/Mustache$StringSegment;
.super Lcom/samskivert/mustache/Template$Segment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "StringSegment"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final _leadBlank:I

.field protected final _text:Ljava/lang/String;

.field protected final _trailBlank:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/samskivert/mustache/Template$Segment;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_leadBlank:I

    .line 5
    iput p3, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_trailBlank:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0, p2}, Lcom/samskivert/mustache/Mustache$StringSegment;->blankPos(Ljava/lang/String;ZZ)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lcom/samskivert/mustache/Mustache$StringSegment;->blankPos(Ljava/lang/String;ZZ)I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/samskivert/mustache/Mustache$StringSegment;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private static blankPos(Ljava/lang/String;ZZ)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v0, v3

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v4, v3

    .line 22
    :goto_2
    if-eq v2, v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    if-ne v5, v6, :cond_4

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    :goto_3
    return v2

    .line 38
    :cond_4
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    return v3

    .line 45
    :cond_5
    add-int/2addr v2, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_6
    if-nez p1, :cond_7

    .line 48
    .line 49
    if-nez p2, :cond_8

    .line 50
    .line 51
    :cond_7
    move v1, v3

    .line 52
    :cond_8
    return v1
.end method


# virtual methods
.method public decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/samskivert/mustache/Template$Segment;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public leadsBlank()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_leadBlank:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Text("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "\r"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\\r"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "\n"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_leadBlank:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "/"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_trailBlank:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public trailsBlank()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_trailBlank:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public trimLeadBlank()Lcom/samskivert/mustache/Mustache$StringSegment;
    .locals 5

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_leadBlank:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget v2, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_trailBlank:I

    .line 10
    .line 11
    if-ne v2, v1, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sub-int/2addr v2, v0

    .line 16
    :goto_0
    new-instance v3, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v3, v0, v1, v2}, Lcom/samskivert/mustache/Mustache$StringSegment;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    return-object v3
.end method

.method public trimTrailBlank()Lcom/samskivert/mustache/Mustache$StringSegment;
    .locals 5

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_trailBlank:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v3, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_leadBlank:I

    .line 18
    .line 19
    invoke-direct {v2, v0, v3, v1}, Lcom/samskivert/mustache/Mustache$StringSegment;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v2
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$StringSegment;->_text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/samskivert/mustache/Mustache$Visitor;->visitText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
