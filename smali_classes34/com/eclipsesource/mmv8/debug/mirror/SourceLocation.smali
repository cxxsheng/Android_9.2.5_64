.class public Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final column:I

.field private final line:I

.field private final position:I

.field private final scriptName:Ljava/lang/String;

.field private sourceText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->position:I

    .line 7
    .line 8
    iput p3, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->line:I

    .line 9
    .line 10
    iput p4, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->column:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->column:I

    .line 2
    .line 3
    return v0
.end method

.method public getLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->line:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " : "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->position:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->line:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->column:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
