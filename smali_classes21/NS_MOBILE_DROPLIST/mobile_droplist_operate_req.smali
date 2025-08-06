.class public final LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedback_id:I

.field public login_uin:J

.field public owner_uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->busi_param:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 4
    iput-wide v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JJI)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->busi_param:Ljava/util/Map;

    .line 8
    iput-wide p2, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 9
    iput-wide p4, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    .line 10
    iput p6, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->cache_busi_param:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->busi_param:Ljava/util/Map;

    .line 11
    .line 12
    iget-wide v2, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 20
    .line 21
    iget-wide v2, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->busi_param:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
