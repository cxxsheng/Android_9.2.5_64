.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecAdBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecParasiticUnit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/ParasiticUnit;",
            ">;"
        }
    .end annotation
.end field

.field static cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;


# instance fields
.field public end:Z

.field public nextTimeInterval:I

.field public page:Ljava/lang/String;

.field public vecAdBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;"
        }
    .end annotation
.end field

.field public vecParasiticUnit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/ParasiticUnit;",
            ">;"
        }
    .end annotation
.end field

.field public visit:LNS_MOBILE_MAIN_PAGE/s_visit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->page:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->end:Z

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MAIN_PAGE/s_visit;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_MAIN_PAGE/s_visit;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/ParasiticUnit;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 6
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->page:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->end:Z

    .line 8
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecParasiticUnit:Ljava/util/ArrayList;

    .line 10
    iput p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->nextTimeInterval:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_visit;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->page:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->end:Z

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->end:Z

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;

    .line 51
    .line 52
    invoke-direct {v0}, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecParasiticUnit:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecParasiticUnit:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v0, LNS_MOBILE_COMM/ParasiticUnit;

    .line 83
    .line 84
    invoke-direct {v0}, LNS_MOBILE_COMM/ParasiticUnit;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecParasiticUnit:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->cache_vecParasiticUnit:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecParasiticUnit:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->nextTimeInterval:I

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->nextTimeInterval:I

    .line 111
    .line 112
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->page:Ljava/lang/String;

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
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->end:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->vecParasiticUnit:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_rsp;->nextTimeInterval:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
