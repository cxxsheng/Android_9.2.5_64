.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_allGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LNS_MOBILE_MAIN_PAGE/GROUP_RIGHT_INFO;",
            ">;"
        }
    .end annotation
.end field

.field static cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

.field static cache_white_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public allGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LNS_MOBILE_MAIN_PAGE/GROUP_RIGHT_INFO;",
            ">;"
        }
    .end annotation
.end field

.field public cur_seq:J

.field public question:LNS_MOBILE_MAIN_PAGE/s_question;

.field public rightval:I

.field public white_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;",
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

.method public constructor <init>(ILjava/util/Map;JLNS_MOBILE_MAIN_PAGE/s_question;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LNS_MOBILE_MAIN_PAGE/GROUP_RIGHT_INFO;",
            ">;J",
            "LNS_MOBILE_MAIN_PAGE/s_question;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->rightval:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->allGroups:Ljava/util/Map;

    .line 5
    iput-wide p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cur_seq:J

    .line 6
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 7
    iput-object p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->white_list:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->rightval:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->rightval:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_allGroups:Ljava/util/Map;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_allGroups:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, LNS_MOBILE_MAIN_PAGE/GROUP_RIGHT_INFO;

    .line 27
    .line 28
    invoke-direct {v3}, LNS_MOBILE_MAIN_PAGE/GROUP_RIGHT_INFO;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_allGroups:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_allGroups:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->allGroups:Ljava/util/Map;

    .line 45
    .line 46
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cur_seq:J

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cur_seq:J

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 60
    .line 61
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_question;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 65
    .line 66
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 74
    .line 75
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 76
    .line 77
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_white_list:Ljava/util/Map;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_white_list:Ljava/util/Map;

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;

    .line 95
    .line 96
    invoke-direct {v2}, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_white_list:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cache_white_list:Ljava/util/Map;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Map;

    .line 112
    .line 113
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->white_list:Ljava/util/Map;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->rightval:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->allGroups:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->cur_seq:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->question:LNS_MOBILE_MAIN_PAGE/s_question;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_rsp;->white_list:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
