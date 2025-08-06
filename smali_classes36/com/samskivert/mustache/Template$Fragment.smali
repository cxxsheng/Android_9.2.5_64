.class public abstract Lcom/samskivert/mustache/Template$Fragment;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Template;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Fragment"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samskivert/mustache/Template;


# direct methods
.method public constructor <init>(Lcom/samskivert/mustache/Template;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/Template$Fragment;->this$0:Lcom/samskivert/mustache/Template;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract context()Ljava/lang/Object;
.end method

.method public abstract context(I)Ljava/lang/Object;
.end method

.method public decompile()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samskivert/mustache/Template$Fragment;->decompile(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public abstract decompile(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public execute()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/samskivert/mustache/Template$Fragment;->execute(Ljava/io/Writer;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public execute(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 4
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/samskivert/mustache/Template$Fragment;->execute(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract execute(Ljava/io/Writer;)V
.end method

.method public abstract execute(Ljava/lang/Object;Ljava/io/Writer;)V
.end method

.method public abstract executeTemplate(Lcom/samskivert/mustache/Template;Ljava/io/Writer;)V
.end method
