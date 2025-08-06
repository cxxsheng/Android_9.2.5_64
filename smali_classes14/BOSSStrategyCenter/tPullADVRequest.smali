.class public final LBOSSStrategyCenter/tPullADVRequest;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext_user_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec_req_app:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ext_user_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i_need_expose_time:I

.field public i_req_flag:I

.field public idfa:Ljava/lang/String;

.field public ip_from_pc_user:Ljava/lang/String;

.field public l_user:J

.field public pull_as_expose_oper:I

.field public request_from:I

.field public s_phone_qua:Ljava/lang/String;

.field public s_req_source:Ljava/lang/String;

.field public vec_req_app:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LBOSSStrategyCenter/tPullADVRequest;->cache_vec_req_app:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LBOSSStrategyCenter/tAdvAppInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LBOSSStrategyCenter/tPullADVRequest;->cache_vec_req_app:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LBOSSStrategyCenter/tPullADVRequest;->cache_ext_user_info:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LBOSSStrategyCenter/tPullADVRequest;->l_user:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->vec_req_app:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LBOSSStrategyCenter/tPullADVRequest;->s_req_source:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LBOSSStrategyCenter/tPullADVRequest;->s_phone_qua:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LBOSSStrategyCenter/tPullADVRequest;->pull_as_expose_oper:I

    .line 7
    iput-object v1, p0, LBOSSStrategyCenter/tPullADVRequest;->ip_from_pc_user:Ljava/lang/String;

    .line 8
    iput v2, p0, LBOSSStrategyCenter/tPullADVRequest;->request_from:I

    .line 9
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->ext_user_info:Ljava/util/Map;

    .line 10
    iput v2, p0, LBOSSStrategyCenter/tPullADVRequest;->i_need_expose_time:I

    .line 11
    iput v2, p0, LBOSSStrategyCenter/tPullADVRequest;->i_req_flag:I

    .line 12
    iput-object v1, p0, LBOSSStrategyCenter/tPullADVRequest;->idfa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvAppInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, LBOSSStrategyCenter/tPullADVRequest;->l_user:J

    .line 15
    iput-object p3, p0, LBOSSStrategyCenter/tPullADVRequest;->vec_req_app:Ljava/util/ArrayList;

    .line 16
    iput-object p4, p0, LBOSSStrategyCenter/tPullADVRequest;->s_req_source:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LBOSSStrategyCenter/tPullADVRequest;->s_phone_qua:Ljava/lang/String;

    .line 18
    iput p6, p0, LBOSSStrategyCenter/tPullADVRequest;->pull_as_expose_oper:I

    .line 19
    iput-object p7, p0, LBOSSStrategyCenter/tPullADVRequest;->ip_from_pc_user:Ljava/lang/String;

    .line 20
    iput p8, p0, LBOSSStrategyCenter/tPullADVRequest;->request_from:I

    .line 21
    iput-object p9, p0, LBOSSStrategyCenter/tPullADVRequest;->ext_user_info:Ljava/util/Map;

    .line 22
    iput p10, p0, LBOSSStrategyCenter/tPullADVRequest;->i_need_expose_time:I

    .line 23
    iput p11, p0, LBOSSStrategyCenter/tPullADVRequest;->i_req_flag:I

    .line 24
    iput-object p12, p0, LBOSSStrategyCenter/tPullADVRequest;->idfa:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LBOSSStrategyCenter/tPullADVRequest;->l_user:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LBOSSStrategyCenter/tPullADVRequest;->l_user:J

    .line 10
    .line 11
    sget-object v0, LBOSSStrategyCenter/tPullADVRequest;->cache_vec_req_app:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->vec_req_app:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->s_req_source:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->s_phone_qua:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->pull_as_expose_oper:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LBOSSStrategyCenter/tPullADVRequest;->pull_as_expose_oper:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->ip_from_pc_user:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->request_from:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LBOSSStrategyCenter/tPullADVRequest;->request_from:I

    .line 59
    .line 60
    sget-object v0, LBOSSStrategyCenter/tPullADVRequest;->cache_ext_user_info:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Map;

    .line 68
    .line 69
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->ext_user_info:Ljava/util/Map;

    .line 70
    .line 71
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_need_expose_time:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_need_expose_time:I

    .line 80
    .line 81
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_req_flag:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_req_flag:I

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, LBOSSStrategyCenter/tPullADVRequest;->idfa:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LBOSSStrategyCenter/tPullADVRequest;->l_user:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->vec_req_app:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->s_req_source:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->s_phone_qua:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->pull_as_expose_oper:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->ip_from_pc_user:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->request_from:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->ext_user_info:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_need_expose_time:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LBOSSStrategyCenter/tPullADVRequest;->i_req_flag:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVRequest;->idfa:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
