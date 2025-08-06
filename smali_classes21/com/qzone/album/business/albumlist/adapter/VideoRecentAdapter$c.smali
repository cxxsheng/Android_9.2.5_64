.class public Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:Lcom/qzone/album/data/model/PhotoCacheData;

.field b:Z

.field final synthetic c:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->c:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->b:Z

    .line 9
    .line 10
    return-void
.end method
