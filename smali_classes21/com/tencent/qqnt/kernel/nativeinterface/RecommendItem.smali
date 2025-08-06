.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method
