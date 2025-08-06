.class Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:[Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

.field private b:[I

.field private c:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 5
    .line 6
    new-array v1, v0, [Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->a:[Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->b:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->a:[Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 8
    .line 9
    aput-object p1, v1, v0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->b:[I

    .line 12
    .line 13
    aput p2, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b(I)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->a:[Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->b:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c:I

    .line 2
    .line 3
    return v0
.end method
