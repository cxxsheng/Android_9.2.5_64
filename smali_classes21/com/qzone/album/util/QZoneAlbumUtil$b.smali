.class Lcom/qzone/album/util/QZoneAlbumUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/util/QZoneAlbumUtil;->w(I)Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/component/cache/database/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/component/cache/database/a;Lcom/qzone/component/cache/database/a;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 10
    .line 11
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 12
    .line 13
    iget-wide v3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    if-gez v5, :cond_1

    .line 19
    .line 20
    return v6

    .line 21
    :cond_1
    cmp-long v1, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 27
    .line 28
    iget-wide p1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 29
    .line 30
    cmp-long v1, v3, p1

    .line 31
    .line 32
    if-gez v1, :cond_2

    .line 33
    .line 34
    return v6

    .line 35
    :cond_2
    cmp-long p1, v3, p1

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/component/cache/database/a;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/component/cache/database/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil$b;->a(Lcom/qzone/component/cache/database/a;Lcom/qzone/component/cache/database/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
