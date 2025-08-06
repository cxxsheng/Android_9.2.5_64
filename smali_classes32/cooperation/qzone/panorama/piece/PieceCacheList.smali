.class public Lcooperation/qzone/panorama/piece/PieceCacheList;
.super Landroid/util/SparseArray;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Lcooperation/qzone/panorama/piece/PieceData;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PieceCacheList"


# instance fields
.field private currentSize:J

.field private maxSize:J

.field private pieceSize:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->maxSize:J

    .line 5
    .line 6
    return-void
.end method

.method private trimToSize(IZ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->maxSize:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    move v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    rsub-int/lit8 v2, p1, 0x24

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    :goto_0
    invoke-virtual {p0, v1}, Lcooperation/qzone/panorama/piece/PieceCacheList;->removeAt(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcooperation/qzone/panorama/piece/PieceCacheList;->isNeedCheckSize()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_4

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/lit8 v0, p2, -0x1

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0, v0}, Lcooperation/qzone/panorama/piece/PieceCacheList;->removeAt(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "trimToSize: IndexOutOfBoundsException temp "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    rsub-int/lit8 p1, p1, 0x24

    .line 93
    .line 94
    sub-int/2addr v0, p1

    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "PieceCacheList"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/util/SparseArray;->clear()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 7
    .line 8
    return-void
.end method

.method public isNeedCheckSize()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-wide v4, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->maxSize:J

    .line 12
    .line 13
    const-wide/16 v6, 0x8

    .line 14
    .line 15
    mul-long/2addr v0, v6

    .line 16
    cmp-long v0, v4, v0

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    :cond_1
    return v3
.end method

.method public put(ILcooperation/qzone/panorama/piece/PieceData;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 9
    invoke-super {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    invoke-virtual {p2}, Lcooperation/qzone/panorama/piece/PieceData;->sizeOf()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    :cond_0
    return-void
.end method

.method public declared-synchronized put(ILcooperation/qzone/panorama/piece/PieceData;Z)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcooperation/qzone/panorama/piece/PieceData;->sizeOf()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    .line 4
    iget-wide v2, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->maxSize:J

    const-wide/16 v4, 0x8

    mul-long v6, v0, v4

    cmp-long v2, v2, v6

    if-gez v2, :cond_0

    mul-long/2addr v0, v4

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->maxSize:J

    .line 6
    :cond_0
    invoke-direct {p0, p1, p3}, Lcooperation/qzone/panorama/piece/PieceCacheList;->trimToSize(IZ)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/panorama/piece/PieceCacheList;->put(ILcooperation/qzone/panorama/piece/PieceData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic put(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcooperation/qzone/panorama/piece/PieceData;

    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/panorama/piece/PieceCacheList;->put(ILcooperation/qzone/panorama/piece/PieceData;)V

    return-void
.end method

.method public remove(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/panorama/piece/PieceData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceData;->recycleOrgTexture()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 16
    .line 17
    iget-wide v2, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 21
    .line 22
    return-void
.end method

.method public removeAt(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/panorama/piece/PieceData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceData;->recycleOrgTexture()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 16
    .line 17
    iget-wide v2, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->pieceSize:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PieceCacheList;->currentSize:J

    .line 21
    .line 22
    return-void
.end method
