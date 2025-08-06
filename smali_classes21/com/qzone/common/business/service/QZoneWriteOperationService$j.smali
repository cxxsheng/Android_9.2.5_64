.class Lcom/qzone/common/business/service/QZoneWriteOperationService$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/service/QZoneWriteOperationService$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->m2(ILjava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$j;->b:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$j;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$j;->a:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
