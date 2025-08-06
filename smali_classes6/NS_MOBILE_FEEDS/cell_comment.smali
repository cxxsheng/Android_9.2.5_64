.class public final LNS_MOBILE_FEEDS/cell_comment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;"
        }
    .end annotation
.end field

.field static cache_main_comment:LNS_MOBILE_FEEDS/s_commment;

.field static cache_plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;


# instance fields
.field public actiontype:I

.field public comment_and_reply_num:I

.field public commments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;"
        }
    .end annotation
.end field

.field public displayflag:I

.field public iRealCount:I

.field public main_comment:LNS_MOBILE_FEEDS/s_commment;

.field public num:I

.field public plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

.field public txt:Ljava/lang/String;

.field public unreadCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_commments:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_commment;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_commment;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_comment;->cache_commments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/s_commment;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_commment;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_plug_in_comment;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->num:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comment;->main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comment;->plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comment;->txt:Ljava/lang/String;

    .line 11
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;LNS_MOBILE_FEEDS/s_commment;IIIILNS_MOBILE_FEEDS/s_plug_in_comment;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;",
            "LNS_MOBILE_FEEDS/s_commment;",
            "IIII",
            "LNS_MOBILE_FEEDS/s_plug_in_comment;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_FEEDS/cell_comment;->num:I

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 15
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_comment;->main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 16
    iput p4, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 17
    iput p5, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 18
    iput p6, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 20
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_comment;->plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 21
    iput-object p9, p0, LNS_MOBILE_FEEDS/cell_comment;->txt:Ljava/lang/String;

    .line 22
    iput p10, p0, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->num:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->num:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_commments:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_FEEDS/s_commment;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 31
    .line 32
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 49
    .line 50
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 58
    .line 59
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 67
    .line 68
    sget-object v0, LNS_MOBILE_FEEDS/cell_comment;->cache_plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 76
    .line 77
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->txt:Ljava/lang/String;

    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->num:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment;->txt:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
