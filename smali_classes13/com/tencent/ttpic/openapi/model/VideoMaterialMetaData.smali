.class public Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final WEB_PREFIX:Ljava/lang/String; = "http"


# instance fields
.field public category:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public lastModified:J

.field public path:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->lastModified:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->id:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->path:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->url:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->thumbPath:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterialMetaData;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
