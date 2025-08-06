.class public Lcom/eclipsesource/mmv8/debug/BreakEvent;
.super Lcom/eclipsesource/mmv8/debug/EventData;
.source "P"


# static fields
.field private static final SOURCE_COLUMN:Ljava/lang/String; = "sourceColumn"

.field private static final SOURCE_LINE:Ljava/lang/String; = "sourceLine"

.field private static final SOURCE_LINE_TEXT:Ljava/lang/String; = "sourceLineText"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/EventData;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSourceColumn()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "sourceColumn"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSourceLine()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "sourceLine"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSourceLineText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "sourceLineText"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
