.class public final LNS_MOBILE_FEEDS/cell_colorful_tail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bright_style:LNS_MOBILE_FEEDS/s_tail_color;

.field static cache_dark_style:LNS_MOBILE_FEEDS/s_tail_color;

.field static cache_report_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_url:Ljava/lang/String;

.field public bright_style:LNS_MOBILE_FEEDS/s_tail_color;

.field public dark_style:LNS_MOBILE_FEEDS/s_tail_color;

.field public desc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public report_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public used_count:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_tail_color;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_tail_color;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_tail_color;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_tail_color;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_report_param:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->action_url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 8
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->report_param:Ljava/util/Map;

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->used_count:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_FEEDS/s_tail_color;LNS_MOBILE_FEEDS/s_tail_color;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_tail_color;",
            "LNS_MOBILE_FEEDS/s_tail_color;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->action_url:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->name:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->desc:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 15
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 16
    iput p6, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 17
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->report_param:Ljava/util/Map;

    .line 18
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->used_count:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->action_url:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->desc:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_MOBILE_FEEDS/s_tail_color;

    .line 30
    .line 31
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 32
    .line 33
    sget-object v1, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LNS_MOBILE_FEEDS/s_tail_color;

    .line 41
    .line 42
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 43
    .line 44
    iget v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 52
    .line 53
    sget-object v1, LNS_MOBILE_FEEDS/cell_colorful_tail;->cache_report_param:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map;

    .line 61
    .line 62
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->report_param:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->used_count:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->action_url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->desc:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->report_param:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->used_count:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    return-void
.end method
