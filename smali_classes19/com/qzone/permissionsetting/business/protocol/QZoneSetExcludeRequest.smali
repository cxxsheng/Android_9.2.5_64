.class public Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final ACTION_ADD:I = 0x1

.field public static final ACTION_REMOVE:I = 0x0

.field public static final ACTION_SET:I = 0x2

.field private static final CMD_STRING:Ljava/lang/String; = "setUncare"


# direct methods
.method public constructor <init>(IJLjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p2, "setUncare"

    .line 10
    invoke-direct {p0, p2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p4}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;->generateUserList(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    .line 12
    new-instance p3, LNS_MOBILE_MAIN_PAGE/s_uncare;

    invoke-direct {p3}, LNS_MOBILE_MAIN_PAGE/s_uncare;-><init>()V

    .line 13
    iput-object p2, p3, LNS_MOBILE_MAIN_PAGE/s_uncare;->datalist:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    iput p2, p3, LNS_MOBILE_MAIN_PAGE/s_uncare;->allnum:I

    .line 15
    new-instance p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;

    invoke-direct {p2}, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;-><init>()V

    .line 16
    iput p1, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;->action:I

    .line 17
    iput-object p3, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;->uncare:LNS_MOBILE_MAIN_PAGE/s_uncare;

    .line 18
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public varargs constructor <init>(IJ[J)V
    .locals 0

    const-string/jumbo p2, "setUncare"

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p4}, Lcom/qzone/permissionsetting/business/protocol/QZoneSetExcludeRequest;->generateUserList([J)Ljava/util/ArrayList;

    move-result-object p2

    .line 3
    new-instance p3, LNS_MOBILE_MAIN_PAGE/s_uncare;

    invoke-direct {p3}, LNS_MOBILE_MAIN_PAGE/s_uncare;-><init>()V

    .line 4
    iput-object p2, p3, LNS_MOBILE_MAIN_PAGE/s_uncare;->datalist:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    iput p2, p3, LNS_MOBILE_MAIN_PAGE/s_uncare;->allnum:I

    .line 6
    new-instance p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;

    invoke-direct {p2}, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;-><init>()V

    .line 7
    iput p1, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;->action:I

    .line 8
    iput-object p3, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_setuncare_req;->uncare:LNS_MOBILE_MAIN_PAGE/s_uncare;

    .line 9
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private static generateUserList(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, LNS_MOBILE_MAIN_PAGE/s_user;

    invoke-direct {v2}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method private static varargs generateUserList([J)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-wide v3, p0, v2

    .line 3
    new-instance v5, LNS_MOBILE_MAIN_PAGE/s_user;

    invoke-direct {v5}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 4
    iput-wide v3, v5, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setUncare"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
