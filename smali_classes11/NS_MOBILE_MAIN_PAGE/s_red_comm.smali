.class public final LNS_MOBILE_MAIN_PAGE/s_red_comm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_redinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_red_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_showtype:I

.field static cache_subid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public redinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_red_info;",
            ">;"
        }
    .end annotation
.end field

.field public showtype:I

.field public subid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public undealnum:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_red_info;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->showtype:I

    .line 4
    iput-wide p2, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 5
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 6
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->showtype:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->showtype:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_redinfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_redinfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_red_info;

    .line 31
    .line 32
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_red_info;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_redinfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_redinfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_subid:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_subid:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_subid:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->cache_subid:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->showtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->undealnum:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->redinfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_comm;->subid:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
