.class public final LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_expression_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public expression_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public tab_icon_url:Ljava/lang/String;

.field public tab_id:J

.field public zip_md5_value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_icon_url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->zip_md5_value:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_id:J

    .line 6
    iput-object p3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_icon_url:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->expression_list:Ljava/util/ArrayList;

    .line 8
    iput-object p5, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->zip_md5_value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_id:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_icon_url:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->cache_expression_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->cache_expression_list:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->cache_expression_list:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->cache_expression_list:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->expression_list:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->zip_md5_value:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_icon_url:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->expression_list:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->zip_md5_value:Ljava/lang/String;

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
    return-void
.end method
