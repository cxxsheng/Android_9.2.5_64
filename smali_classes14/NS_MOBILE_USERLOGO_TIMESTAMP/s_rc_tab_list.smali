.class public final LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_rc_tab_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public rapid_comment_url:Ljava/lang/String;

.field public rc_commit_pic_size:J

.field public rc_tab_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;",
            ">;"
        }
    .end annotation
.end field

.field public rc_zip_name:Ljava/lang/String;

.field public start_id:J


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
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->cache_rc_tab_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->cache_rc_tab_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rapid_comment_url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_zip_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rapid_comment_url:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_commit_pic_size:J

    .line 7
    iput-object p4, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_tab_list:Ljava/util/ArrayList;

    .line 8
    iput-object p5, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_zip_name:Ljava/lang/String;

    .line 9
    iput-wide p6, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rapid_comment_url:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_commit_pic_size:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_commit_pic_size:J

    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->cache_rc_tab_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_tab_list:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_zip_name:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rapid_comment_url:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_commit_pic_size:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_tab_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_zip_name:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
