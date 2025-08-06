.class public Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntimatePublishParams"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public content:Ljava/lang/String;

.field public needSyncFriendFeed:Z

.field public transient poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field public publishTime:J

.field public spaceId:Ljava/lang/String;

.field public storedExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient uploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->spaceId:Ljava/lang/String;

    return-void
.end method
