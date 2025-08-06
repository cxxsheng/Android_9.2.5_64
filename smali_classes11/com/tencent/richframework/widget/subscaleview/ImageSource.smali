.class public final Lcom/tencent/richframework/widget/subscaleview/ImageSource;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private cached:Z

.field private final resource:Ljava/lang/Integer;

.field private sHeight:I

.field private sRegion:Landroid/graphics/Rect;

.field private sWidth:I

.field private tile:Z

.field private final uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tile:Z

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "file:///"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 6
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tile:Z

    return-void
.end method

.method public static asset(Ljava/lang/String;)Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "file:///android_asset/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo v0, "Asset name must not be null"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static resource(I)Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private setInvariants()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tile:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sWidth:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sHeight:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static uri(Ljava/lang/String;)Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "file:///"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;-><init>(Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string/jumbo v0, "Uri must not be null"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public dimensions(II)Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sWidth:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sHeight:I

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->setInvariants()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method protected getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getResource()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getSHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sHeight:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSRegion()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getSWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->sWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected getTile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tile:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isCached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->cached:Z

    .line 2
    .line 3
    return v0
.end method

.method public tiling(Z)Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public tilingEnabled()Lcom/tencent/richframework/widget/subscaleview/ImageSource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tiling(Z)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
