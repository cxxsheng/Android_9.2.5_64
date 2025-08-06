.class public abstract Lcom/samskivert/mustache/Mustache$BlockSegment;
.super Lcom/samskivert/mustache/Mustache$NamedSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "BlockSegment"
.end annotation


# instance fields
.field protected final _segs:[Lcom/samskivert/mustache/Template$Segment;


# direct methods
.method protected constructor <init>(Ljava/lang/String;[Lcom/samskivert/mustache/Template$Segment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/samskivert/mustache/Mustache$NamedSegment;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p2, p1}, Lcom/samskivert/mustache/Mustache;->trim([Lcom/samskivert/mustache/Template$Segment;Z)[Lcom/samskivert/mustache/Template$Segment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected executeSegs(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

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
    invoke-virtual {v3, p1, p2, p3}, Lcom/samskivert/mustache/Template$Segment;->execute(Lcom/samskivert/mustache/Template;Lcom/samskivert/mustache/Template$Context;Ljava/io/Writer;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public firstLeadsBlank()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    instance-of v1, v0, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samskivert/mustache/Mustache$StringSegment;->leadsBlank()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    return v2
.end method

.method public lastTrailsBlank()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    instance-of v1, v0, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samskivert/mustache/Mustache$StringSegment;->trailsBlank()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public trimFirstBlank()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    check-cast v2, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimLeadBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-void
.end method

.method public trimLastBlank()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/Mustache$BlockSegment;->_segs:[Lcom/samskivert/mustache/Template$Segment;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    check-cast v2, Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samskivert/mustache/Mustache$StringSegment;->trimTrailBlank()Lcom/samskivert/mustache/Mustache$StringSegment;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    return-void
.end method
