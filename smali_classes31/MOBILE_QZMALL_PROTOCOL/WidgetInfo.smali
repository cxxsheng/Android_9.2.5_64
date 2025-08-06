.class public final LMOBILE_QZMALL_PROTOCOL/WidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_category:I

.field static cache_src:I

.field static cache_stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

.field static cache_stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;


# instance fields
.field public category:I

.field public src:I

.field public stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

.field public stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->cache_stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 7
    .line 8
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->cache_stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 3
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 5
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    return-void
.end method

.method public constructor <init>(IILMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 8
    iput p2, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    .line 9
    iput-object p3, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 10
    iput-object p4, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 9
    .line 10
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    .line 18
    .line 19
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->cache_stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 27
    .line 28
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 29
    .line 30
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->cache_stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 38
    .line 39
    iput-object p1, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
