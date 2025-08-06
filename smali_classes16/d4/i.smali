.class public Ld4/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qzone/album/data/model/AlbumCacheData;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:I

.field private f:[Lcom/tencent/component/media/image/view/ExtendImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Ld4/i;->e:I

    .line 6
    .line 7
    new-array v0, v0, [Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 8
    .line 9
    iput-object v0, p0, Ld4/i;->f:[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 10
    .line 11
    iput-object p1, p0, Ld4/i;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ld4/i;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 14
    .line 15
    iput-object p3, p0, Ld4/i;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ld4/i;->c()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ld4/i;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Ld4/i;)[Lcom/tencent/component/media/image/view/ExtendImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/i;->f:[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1b59

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ld4/i;->d:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p0, Ld4/i;->f:[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 19
    .line 20
    const v2, 0x7f0a042d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 28
    .line 29
    aput-object v0, v1, v3

    .line 30
    .line 31
    iget-object v0, p0, Ld4/i;->f:[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 32
    .line 33
    iget-object v1, p0, Ld4/i;->d:Landroid/view/View;

    .line 34
    .line 35
    const v2, 0x7f0a042e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-object v0, p0, Ld4/i;->f:[Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 48
    .line 49
    iget-object v1, p0, Ld4/i;->d:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a042f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/i;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ld4/i;->e:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget v2, p0, Ld4/i;->e:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Ld4/i;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ld4/i$a;

    .line 39
    .line 40
    invoke-direct {v4, p0, v1}, Ld4/i$a;-><init>(Ld4/i;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/i;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
