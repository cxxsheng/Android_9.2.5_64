.class public Lcom/tencent/biz/qqstory/database/StoryAlbumEntry;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public albumDesc:Ljava/lang/String;

.field public albumId:J

.field public albumName:Ljava/lang/String;

.field public albumType:I

.field public debugInfo:Ljava/lang/String;

.field public endTime:J

.field public extraInfo:[B

.field public geoHashLevel:I

.field public geoHashStr:Ljava/lang/String;

.field public minCount:I

.field public picDbId:J

.field public startTime:J

.field public state:I

.field public textId:I

.field public transId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/database/StoryAlbumEntry;->geoHashLevel:I

    .line 6
    .line 7
    return-void
.end method
