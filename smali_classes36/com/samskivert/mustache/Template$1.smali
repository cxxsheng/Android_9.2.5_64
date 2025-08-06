.class Lcom/samskivert/mustache/Template$1;
.super Lcom/samskivert/mustache/Template$Fragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samskivert/mustache/Template;->createFragment([Lcom/samskivert/mustache/Template$Segment;Lcom/samskivert/mustache/Template$Context;)Lcom/samskivert/mustache/Template$Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samskivert/mustache/Template;

.field final synthetic val$currentCtx:Lcom/samskivert/mustache/Template$Context;

.field final synthetic val$segs:[Lcom/samskivert/mustache/Template$Segment;


# direct methods
.method constructor <init>(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;[Lcom/samskivert/mustache/Template$Segment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/Template$1;->this$0:Lcom/samskivert/mustache/Template;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samskivert/mustache/Template$1;->val$segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samskivert/mustache/Template$Fragment;-><init>(Lcom/samskivert/mustache/Template;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private context(Lcom/samskivert/mustache/Template$Context;I)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p1, Lcom/samskivert/mustache/Template$Context;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/samskivert/mustache/Template$Context;->parent:Lcom/samskivert/mustache/Template$Context;

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p1, p2}, Lcom/samskivert/mustache/Template$1;->context(Lcom/samskivert/mustache/Template$Context;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private execute(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$segs:[Lcom/samskivert/mustache/Template$Segment;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    iget-object v4, p0, Lcom/samskivert/mustache/Template$1;->this$0:Lcom/samskivert/mustache/Template;

    invoke-virtual {v3, v4, p1, p2}, Lcom/samskivert/mustache/Template$Segment;->execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public context()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    iget-object v0, v0, Lcom/samskivert/mustache/Template$Context;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public context(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    invoke-direct {p0, v0, p1}, Lcom/samskivert/mustache/Template$1;->context(Lcom/samskivert/mustache/Template$Context;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public decompile(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samskivert/mustache/Template$1;->this$0:Lcom/samskivert/mustache/Template;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/samskivert/mustache/Template;->_compiler:Lcom/samskivert/mustache/Mustache$Compiler;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/samskivert/mustache/Mustache$Compiler;->delims:Lcom/samskivert/mustache/Mustache$Delims;

    .line 14
    .line 15
    invoke-virtual {v3, v4, p1}, Lcom/samskivert/mustache/Template$Segment;->decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p1
.end method

.method public execute(Ljava/io/Writer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    invoke-direct {p0, v0, p1}, Lcom/samskivert/mustache/Template$1;->execute(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    return-void
.end method

.method public execute(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    invoke-virtual {v0, p1}, Lcom/samskivert/mustache/Template$Context;->nest(Ljava/lang/Object;)Lcom/samskivert/mustache/Template$Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/samskivert/mustache/Template$1;->execute(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    return-void
.end method

.method public executeTemplate(Lcom/samskivert/mustache/Template;Ljava/io/Writer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Template$1;->val$currentCtx:Lcom/samskivert/mustache/Template$Context;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/samskivert/mustache/Template;->executeSegs(Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
