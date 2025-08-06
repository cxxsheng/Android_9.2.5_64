.class public Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "bmp4thSet"

.field private static strBMP4CloseHBPush:Ljava/lang/String; = "close_secret_feeds"


# instance fields
.field public bitmap_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "bmp4thSet"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;->bitmap_id:I

    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;->strBMP4CloseHBPush:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p2, LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 34
    .line 35
    invoke-direct {p2, p1}, LNS_MOBILE_BITMAP_4TH/bmp4_values;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 39
    .line 40
    iget p1, p0, Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;->bitmap_id:I

    .line 41
    .line 42
    iput p1, v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.bmp4thSet"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "bmp4thSet"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
