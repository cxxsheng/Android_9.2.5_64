.class public Lcom/samskivert/mustache/Mustache$FauxSegment;
.super Lcom/samskivert/mustache/Template$Segment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "FauxSegment"
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samskivert/mustache/Template$Segment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decompile(Lcom/samskivert/mustache/Mustache$Delims;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Faux"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public visit(Lcom/samskivert/mustache/Mustache$Visitor;)V
    .locals 0

    .line 1
    return-void
.end method
