.class public final LNS_MOBILE_WIDGET/VisitorWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_delta_visitor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_WIDGET/Visitor;",
            ">;"
        }
    .end annotation
.end field

.field static cache_yellow_flag:LNS_MOBILE_COMM/yellow_info;


# instance fields
.field public blocked_visitor_count:I

.field public delta_visitor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_WIDGET/Visitor;",
            ">;"
        }
    .end annotation
.end field

.field public today_delta:I

.field public today_visitor:I

.field public total_visitor:I

.field public yellow_flag:LNS_MOBILE_COMM/yellow_info;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILNS_MOBILE_COMM/yellow_info;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LNS_MOBILE_COMM/yellow_info;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_WIDGET/Visitor;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

    .line 4
    iput p2, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

    .line 5
    iput p3, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 6
    iput-object p4, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 7
    iput p5, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->blocked_visitor_count:I

    .line 8
    iput-object p6, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->delta_visitor:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_COMM/yellow_info;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_COMM/yellow_info;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 38
    .line 39
    :cond_0
    sget-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MOBILE_COMM/yellow_info;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 49
    .line 50
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->blocked_visitor_count:I

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->blocked_visitor_count:I

    .line 58
    .line 59
    sget-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_delta_visitor:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_delta_visitor:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, LNS_MOBILE_WIDGET/Visitor;

    .line 71
    .line 72
    invoke-direct {v0}, LNS_MOBILE_WIDGET/Visitor;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_delta_visitor:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->cache_delta_visitor:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    iput-object p1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->delta_visitor:Ljava/util/ArrayList;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->blocked_visitor_count:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->delta_visitor:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
