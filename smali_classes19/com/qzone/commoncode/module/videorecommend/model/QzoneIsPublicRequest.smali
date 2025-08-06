.class public Lcom/qzone/commoncode/module/videorecommend/model/QzoneIsPublicRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "bmp4thGet"

.field public static final QZONE_NO_PUBLIC:J = 0x1L

.field public static final QZONE_PUBLIC:J = 0x0L

.field public static final STR_BMP4_IS_QZONE_PUBLIC:Ljava/lang/String; = "is_qzone_public"


# instance fields
.field private bitmapId:I


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "bmp4thGet"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/QzoneIsPublicRequest;->bitmapId:I

    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_BITMAP_4TH/bmp4_get_req;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_BITMAP_4TH/bmp4_get_req;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "is_qzone_public"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, LNS_MOBILE_BITMAP_4TH/bmp4_get_req;->vec_uins:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, v0, LNS_MOBILE_BITMAP_4TH/bmp4_get_req;->vec_keys:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget p1, p0, Lcom/qzone/commoncode/module/videorecommend/model/QzoneIsPublicRequest;->bitmapId:I

    .line 43
    .line 44
    iput p1, v0, LNS_MOBILE_BITMAP_4TH/bmp4_get_req;->bitmap_id:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.bmp4thGet"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "bmp4thGet"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
