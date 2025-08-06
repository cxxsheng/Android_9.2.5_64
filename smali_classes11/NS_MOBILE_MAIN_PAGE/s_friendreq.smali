.class public final LNS_MOBILE_MAIN_PAGE/s_friendreq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_datalist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_datalistnew:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_datalistold:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_msglist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public allnum:I

.field public datalist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public datalistnew:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public datalistold:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public msglist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->allnum:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalist:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->msglist:Ljava/util/Map;

    .line 6
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistnew:Ljava/util/ArrayList;

    .line 7
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistold:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->allnum:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->allnum:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalist:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalist:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalist:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalist:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalist:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_msglist:Ljava/util/Map;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_msglist:Ljava/util/Map;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    sget-object v3, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_msglist:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_msglist:Ljava/util/Map;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->msglist:Ljava/util/Map;

    .line 77
    .line 78
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistnew:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistnew:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 90
    .line 91
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistnew:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistnew:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistnew:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistold:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistold:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 122
    .line 123
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistold:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->cache_datalistold:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistold:Ljava/util/ArrayList;

    .line 141
    .line 142
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->allnum:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalist:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->msglist:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistnew:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_friendreq;->datalistold:Ljava/util/ArrayList;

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
    return-void
.end method
